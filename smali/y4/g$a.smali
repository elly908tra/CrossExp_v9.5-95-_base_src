.class public final Ly4/g$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ly4/g$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly4/h;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ly4/g$a;->c(Ly4/h;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ly4/h;)Lw6/z;
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v1, Ly4/a;

    invoke-direct {v1, p0}, Ly4/a;-><init>(Ly4/h;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/r;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final b(Ly4/h;)Ly4/g;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La5/b;

    new-instance v1, Ly4/f;

    invoke-direct {v1, p1}, Ly4/f;-><init>(Ly4/h;)V

    invoke-direct {v0, p1, v1}, La5/b;-><init>(Ly4/h;Li7/a;)V

    new-instance p1, Ly4/g;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ly4/g;-><init>(La5/b;Lj7/h;)V

    return-object p1
.end method
