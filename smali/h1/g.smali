.class public abstract Lh1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(IZLjava/lang/Object;)Lh1/b;
    .locals 1

    new-instance v0, Lh1/f;

    invoke-direct {v0, p0, p1, p2}, Lh1/f;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static final c(I)I
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lh1/g;->a(II)I

    move-result p0

    return p0
.end method

.method public static final d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.internal.rememberComposableLambda (ComposableLambda.kt:1371)"

    const v2, -0x5dc220ae

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p4, v0, :cond_1

    new-instance p4, Lh1/f;

    invoke-direct {p4, p0, p1, p2}, Lh1/f;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p3, p4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lh1/f;

    invoke-virtual {p4, p2}, Lh1/f;->r(Ljava/lang/Object;)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p4
.end method

.method public static final e(Lz0/j3;Lz0/j3;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Lz0/l3;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lz0/l3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz0/l3;

    invoke-virtual {v0}, Lz0/l3;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lz0/l3;->h()Lz0/b;

    move-result-object p0

    check-cast p1, Lz0/l3;

    invoke-virtual {p1}, Lz0/l3;->h()Lz0/b;

    move-result-object p1

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lh1/g;->a(II)I

    move-result p0

    return p0
.end method
