.class final Lw0/e$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Lm1/n;

.field final synthetic f:Li7/p;

.field final synthetic g:Lu2/y2;

.field final synthetic i:Z

.field final synthetic j:Li7/p;

.field final synthetic o:Li7/q;

.field final synthetic p:F

.field final synthetic x:Ly/e1;

.field final synthetic y:Lw0/w1;

.field final synthetic z:I


# direct methods
.method constructor <init>(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;II)V
    .locals 0

    iput-object p1, p0, Lw0/e$d;->d:Lm1/n;

    iput-object p2, p0, Lw0/e$d;->f:Li7/p;

    iput-object p3, p0, Lw0/e$d;->g:Lu2/y2;

    iput-boolean p4, p0, Lw0/e$d;->i:Z

    iput-object p5, p0, Lw0/e$d;->j:Li7/p;

    iput-object p6, p0, Lw0/e$d;->o:Li7/q;

    iput p7, p0, Lw0/e$d;->p:F

    iput-object p8, p0, Lw0/e$d;->x:Ly/e1;

    iput-object p9, p0, Lw0/e$d;->y:Lw0/w1;

    iput p11, p0, Lw0/e$d;->z:I

    iput p12, p0, Lw0/e$d;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 13

    iget-object v0, p0, Lw0/e$d;->d:Lm1/n;

    iget-object v1, p0, Lw0/e$d;->f:Li7/p;

    iget-object v2, p0, Lw0/e$d;->g:Lu2/y2;

    iget-boolean v3, p0, Lw0/e$d;->i:Z

    iget-object v4, p0, Lw0/e$d;->j:Li7/p;

    iget-object v5, p0, Lw0/e$d;->o:Li7/q;

    iget v6, p0, Lw0/e$d;->p:F

    iget-object v7, p0, Lw0/e$d;->x:Ly/e1;

    iget-object v8, p0, Lw0/e$d;->y:Lw0/w1;

    iget p2, p0, Lw0/e$d;->z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v11

    iget v12, p0, Lw0/e$d;->A:I

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lw0/e;->f(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/e$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
