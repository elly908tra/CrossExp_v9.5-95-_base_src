.class final Lw0/e$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->a(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Lm1/n;

.field final synthetic g:Li7/p;

.field final synthetic i:Li7/q;

.field final synthetic j:F

.field final synthetic o:Ly/e1;

.field final synthetic p:Lw0/w1;

.field final synthetic x:I

.field final synthetic y:I


# direct methods
.method constructor <init>(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;II)V
    .locals 0

    iput-object p1, p0, Lw0/e$a;->d:Li7/p;

    iput-object p2, p0, Lw0/e$a;->f:Lm1/n;

    iput-object p3, p0, Lw0/e$a;->g:Li7/p;

    iput-object p4, p0, Lw0/e$a;->i:Li7/q;

    iput p5, p0, Lw0/e$a;->j:F

    iput-object p6, p0, Lw0/e$a;->o:Ly/e1;

    iput-object p7, p0, Lw0/e$a;->p:Lw0/w1;

    iput p9, p0, Lw0/e$a;->x:I

    iput p10, p0, Lw0/e$a;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 11

    iget-object v0, p0, Lw0/e$a;->d:Li7/p;

    iget-object v1, p0, Lw0/e$a;->f:Lm1/n;

    iget-object v2, p0, Lw0/e$a;->g:Li7/p;

    iget-object v3, p0, Lw0/e$a;->i:Li7/q;

    iget v4, p0, Lw0/e$a;->j:F

    iget-object v5, p0, Lw0/e$a;->o:Ly/e1;

    iget-object v6, p0, Lw0/e$a;->p:Lw0/w1;

    iget p2, p0, Lw0/e$a;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v9

    iget v10, p0, Lw0/e$a;->y:I

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lw0/e;->a(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/e$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
