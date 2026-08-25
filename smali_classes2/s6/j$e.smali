.class public final Ls6/j$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/j;->j(Lu6/a;Li7/a;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lz0/o5;

.field final synthetic f:Lu6/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz0/o5;Lu6/a;)V
    .locals 0

    iput-object p1, p0, Ls6/j$e;->c:Ljava/util/List;

    iput-object p2, p0, Ls6/j$e;->d:Lz0/o5;

    iput-object p3, p0, Ls6/j$e;->f:Lu6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La0/d;ILz0/o;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x10

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Lz0/o;->j(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    move p4, v0

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v2, 0x92

    if-eq p4, v2, :cond_4

    const/4 p4, 0x1

    goto :goto_3

    :cond_4
    const/4 p4, 0x0

    :goto_3
    and-int/lit8 v2, p1, 0x1

    invoke-interface {p3, p4, v2}, Lz0/o;->B(ZI)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string v2, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v3, 0x2fd4df92

    invoke-static {v3, p1, p4, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, Ls6/j$e;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lj6/a;

    const p1, -0x41006827

    invoke-interface {p3, p1}, Lz0/o;->V(I)V

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    int-to-float p2, v0

    invoke-static {p2}, Lg3/i;->i(F)F

    move-result p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p4, v1, v0}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    iget-object p1, p0, Ls6/j$e;->d:Lz0/o5;

    invoke-static {p1}, Ls6/j;->y(Lz0/o5;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3}, Lj6/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object p1, p0, Ls6/j$e;->d:Lz0/o5;

    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Ls6/j$e;->f:Lu6/a;

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Ls6/j$a;

    iget-object p1, p0, Ls6/j$e;->f:Lu6/a;

    iget-object p4, p0, Ls6/j$e;->d:Lz0/o5;

    invoke-direct {p2, p1, p4, v3}, Ls6/j$a;-><init>(Lu6/a;Lz0/o5;Lj6/a;)V

    invoke-interface {p3, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p2

    check-cast v5, Li7/l;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Ls6/j;->w(Lm1/n;Lj6/a;ZLi7/l;Lz0/o;II)V

    invoke-interface {v6}, Lz0/o;->J()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-void

    :cond_9
    move-object v6, p3

    invoke-interface {v6}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lz0/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ls6/j$e;->a(La0/d;ILz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
