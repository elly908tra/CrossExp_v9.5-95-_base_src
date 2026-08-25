.class public final Ly2/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/t;

    invoke-direct {v0}, Ly2/t;-><init>()V

    sput-object v0, Ly2/t;->a:Ly2/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ly2/u;->a:Ly2/u;

    invoke-virtual {v0, p1}, Ly2/u;->a(Landroid/content/Context;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
