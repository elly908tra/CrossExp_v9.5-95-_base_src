.class final Lw0/e$j$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e$j;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/layout/s;

.field final synthetic f:I

.field final synthetic g:Landroidx/compose/ui/layout/s;

.field final synthetic i:Ly/d$e;

.field final synthetic j:J

.field final synthetic o:Landroidx/compose/ui/layout/s;

.field final synthetic p:Landroidx/compose/ui/layout/l;

.field final synthetic x:Ly/d$m;

.field final synthetic y:I

.field final synthetic z:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s;Ly/d$e;JLandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/l;Ly/d$m;II)V
    .locals 0

    iput-object p1, p0, Lw0/e$j$a;->d:Landroidx/compose/ui/layout/s;

    iput p2, p0, Lw0/e$j$a;->f:I

    iput-object p3, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    iput-object p4, p0, Lw0/e$j$a;->i:Ly/d$e;

    iput-wide p5, p0, Lw0/e$j$a;->j:J

    iput-object p7, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    iput-object p8, p0, Lw0/e$j$a;->p:Landroidx/compose/ui/layout/l;

    iput-object p9, p0, Lw0/e$j$a;->x:Ly/d$m;

    iput p10, p0, Lw0/e$j$a;->y:I

    iput p11, p0, Lw0/e$j$a;->z:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 14

    iget-object v1, p0, Lw0/e$j$a;->d:Landroidx/compose/ui/layout/s;

    iget v0, p0, Lw0/e$j$a;->f:I

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    move-object v7, v0

    iget-object v8, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    iget-object p1, p0, Lw0/e$j$a;->i:Ly/d$e;

    sget-object v0, Ly/d;->a:Ly/d;

    invoke-virtual {v0}, Ly/d;->c()Ly/d$f;

    move-result-object v1

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lw0/e$j$a;->j:J

    invoke-static {v1, v2}, Lg3/b;->l(J)I

    move-result p1

    iget-object v1, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lw0/e$j$a;->d:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lw0/e$j$a;->d:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    sub-int/2addr v1, p1

    :goto_0
    add-int/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    add-int/2addr v1, p1

    iget-wide v2, p0, Lw0/e$j$a;->j:J

    invoke-static {v2, v3}, Lg3/b;->l(J)I

    move-result v2

    iget-object v3, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v3

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    iget-wide v1, p0, Lw0/e$j$a;->j:J

    invoke-static {v1, v2}, Lg3/b;->l(J)I

    move-result v1

    iget-object v2, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v2

    add-int/2addr v2, p1

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    move v9, p1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ly/d;->d()Ly/d$e;

    move-result-object v1

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lw0/e$j$a;->j:J

    invoke-static {v1, v2}, Lg3/b;->l(J)I

    move-result p1

    iget-object v1, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lw0/e$j$a;->p:Landroidx/compose/ui/layout/l;

    invoke-static {}, Lw0/e;->h()F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result p1

    iget-object v1, p0, Lw0/e$j$a;->d:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lw0/e$j$a;->x:Ly/d$m;

    invoke-virtual {v0}, Ly/d;->c()Ly/d$f;

    move-result-object v1

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget p1, p0, Lw0/e$j$a;->f:I

    iget-object v0, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    :goto_3
    move v10, p1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ly/d;->b()Ly/d$m;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget p1, p0, Lw0/e$j$a;->y:I

    if-nez p1, :cond_5

    iget p1, p0, Lw0/e$j$a;->f:I

    iget-object v0, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v1

    iget v2, p0, Lw0/e$j$a;->z:I

    sub-int/2addr v1, v2

    sub-int/2addr p1, v1

    iget-object v1, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v1

    add-int/2addr v1, p1

    iget-wide v2, p0, Lw0/e$j$a;->j:J

    invoke-static {v2, v3}, Lg3/b;->k(J)I

    move-result v2

    if-le v1, v2, :cond_6

    iget-wide v2, p0, Lw0/e$j$a;->j:J

    invoke-static {v2, v3}, Lg3/b;->k(J)I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr p1, v1

    :cond_6
    iget v1, p0, Lw0/e$j$a;->f:I

    iget-object v2, p0, Lw0/e$j$a;->g:Landroidx/compose/ui/layout/s;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int p1, v1, p1

    goto :goto_3

    :cond_7
    move v10, v0

    :goto_4
    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    iget-object v8, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    iget-wide v0, p0, Lw0/e$j$a;->j:J

    invoke-static {v0, v1}, Lg3/b;->l(J)I

    move-result p1

    iget-object v0, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v0

    sub-int v9, p1, v0

    iget p1, p0, Lw0/e$j$a;->f:I

    iget-object v0, p0, Lw0/e$j$a;->o:Landroidx/compose/ui/layout/s;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v10, p1, 0x2

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/e$j$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
