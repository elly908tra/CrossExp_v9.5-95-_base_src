.class public final Lg6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lg6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg6/a;

    invoke-direct {v0}, Lg6/a;-><init>()V

    sput-object v0, Lg6/a;->a:Lg6/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lu7/i0;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lu7/q2;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v0

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v1

    invoke-interface {v0, v1}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v0

    return-object v0
.end method
