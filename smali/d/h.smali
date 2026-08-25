.class public abstract Ld/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/g;

    invoke-direct {v0}, Ld/g;-><init>()V

    invoke-static {v0}, Lz0/j0;->i(Li7/l;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ld/h;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a(Lz0/g0;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Ld/h;->b(Lz0/g0;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lz0/g0;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/g0;->b(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Ld/h;->a:Lz0/h3;

    return-object v0
.end method
