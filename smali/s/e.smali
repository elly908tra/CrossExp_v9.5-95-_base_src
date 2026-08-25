.class public abstract Ls/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:J

.field private static final b:Ly/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lt1/r1;->d(J)J

    move-result-wide v0

    sput-wide v0, Ls/e;->a:J

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/foundation/layout/v;->g(FFILjava/lang/Object;)Ly/k0;

    move-result-object v0

    sput-object v0, Ls/e;->b:Ly/k0;

    return-void
.end method

.method public static final synthetic a(I)F
    .locals 0

    invoke-static {p0}, Ls/e;->c(I)F

    move-result p0

    return p0
.end method

.method public static final b(Lz0/g0;)Ls/j1;
    .locals 8

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/g0;->b(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/g0;->b(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg3/e;

    invoke-static {}, Ls/h1;->c()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/g0;->b(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/f1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ls/d;

    invoke-virtual {p0}, Ls/f1;->b()J

    move-result-wide v4

    invoke-virtual {p0}, Ls/f1;->a()Ly/k0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ls/d;-><init>(Landroid/content/Context;Lg3/e;JLy/k0;Lj7/h;)V

    return-object v1
.end method

.method private static final c(I)F
    .locals 1

    sget-object v0, Ld2/f;->a:Ld2/f$a;

    invoke-virtual {v0}, Ld2/f$a;->a()I

    move-result v0

    invoke-static {p0, v0}, Ld2/f;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
