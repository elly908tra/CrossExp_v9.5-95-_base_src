.class final Lw0/e0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e0;->a(Li7/a;Lm1/n;ZLw0/c0;Lw/l;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/a;

.field final synthetic f:Lm1/n;

.field final synthetic g:Z

.field final synthetic i:Lw0/c0;

.field final synthetic j:Lw/l;

.field final synthetic o:Li7/p;

.field final synthetic p:I

.field final synthetic x:I


# direct methods
.method constructor <init>(Li7/a;Lm1/n;ZLw0/c0;Lw/l;Li7/p;II)V
    .locals 0

    iput-object p1, p0, Lw0/e0$a;->d:Li7/a;

    iput-object p2, p0, Lw0/e0$a;->f:Lm1/n;

    iput-boolean p3, p0, Lw0/e0$a;->g:Z

    iput-object p4, p0, Lw0/e0$a;->i:Lw0/c0;

    iput-object p5, p0, Lw0/e0$a;->j:Lw/l;

    iput-object p6, p0, Lw0/e0$a;->o:Li7/p;

    iput p7, p0, Lw0/e0$a;->p:I

    iput p8, p0, Lw0/e0$a;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 9

    iget-object v0, p0, Lw0/e0$a;->d:Li7/a;

    iget-object v1, p0, Lw0/e0$a;->f:Lm1/n;

    iget-boolean v2, p0, Lw0/e0$a;->g:Z

    iget-object v3, p0, Lw0/e0$a;->i:Lw0/c0;

    iget-object v4, p0, Lw0/e0$a;->j:Lw/l;

    iget-object v5, p0, Lw0/e0$a;->o:Li7/p;

    iget p2, p0, Lw0/e0$a;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v7

    iget v8, p0, Lw0/e0$a;->x:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lw0/e0;->a(Li7/a;Lm1/n;ZLw0/c0;Lw/l;Li7/p;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/e0$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
