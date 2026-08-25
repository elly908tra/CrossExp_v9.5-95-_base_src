.class final Lw0/x0$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0;->b(ILi7/p;Li7/q;Li7/p;Li7/p;Ly/e1;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/q;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Ly/e1;

.field final synthetic p:Li7/p;

.field final synthetic x:I


# direct methods
.method constructor <init>(ILi7/p;Li7/q;Li7/p;Li7/p;Ly/e1;Li7/p;I)V
    .locals 0

    iput p1, p0, Lw0/x0$e;->d:I

    iput-object p2, p0, Lw0/x0$e;->f:Li7/p;

    iput-object p3, p0, Lw0/x0$e;->g:Li7/q;

    iput-object p4, p0, Lw0/x0$e;->i:Li7/p;

    iput-object p5, p0, Lw0/x0$e;->j:Li7/p;

    iput-object p6, p0, Lw0/x0$e;->o:Ly/e1;

    iput-object p7, p0, Lw0/x0$e;->p:Li7/p;

    iput p8, p0, Lw0/x0$e;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 9

    iget v0, p0, Lw0/x0$e;->d:I

    iget-object v1, p0, Lw0/x0$e;->f:Li7/p;

    iget-object v2, p0, Lw0/x0$e;->g:Li7/q;

    iget-object v3, p0, Lw0/x0$e;->i:Li7/p;

    iget-object v4, p0, Lw0/x0$e;->j:Li7/p;

    iget-object v5, p0, Lw0/x0$e;->o:Ly/e1;

    iget-object v6, p0, Lw0/x0$e;->p:Li7/p;

    iget p2, p0, Lw0/x0$e;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lw0/x0;->c(ILi7/p;Li7/q;Li7/p;Li7/p;Ly/e1;Li7/p;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/x0$e;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
