.class public abstract Lu/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:Lu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/g;

    invoke-direct {v0}, Lu/g;-><init>()V

    invoke-static {v0}, Lz0/j0;->i(Li7/l;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lu/h;->a:Lz0/h3;

    new-instance v0, Lu/h$a;

    invoke-direct {v0}, Lu/h$a;-><init>()V

    sput-object v0, Lu/h;->b:Lu/f;

    return-void
.end method

.method public static synthetic a(Lz0/g0;)Lu/f;
    .locals 0

    invoke-static {p0}, Lu/h;->b(Lz0/g0;)Lu/f;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lz0/g0;)Lu/f;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/g0;->b(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.leanback"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lu/f;->a:Lu/f$a;

    invoke-virtual {p0}, Lu/f$a;->b()Lu/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lu/h;->b:Lu/f;

    return-object p0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Lu/h;->a:Lz0/h3;

    return-object v0
.end method
