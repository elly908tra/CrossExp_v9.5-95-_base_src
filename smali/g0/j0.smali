.class public final Lg0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lg0/j0;

.field private static b:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0/j0;

    invoke-direct {v0}, Lg0/j0;-><init>()V

    sput-object v0, Lg0/j0;->a:Lg0/j0;

    const/4 v0, 0x0

    sget-object v1, Lg0/j0$a;->c:Lg0/j0$a;

    const v2, 0x215b4007

    invoke-static {v2, v0, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lg0/j0;->b:Li7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/q;
    .locals 1

    sget-object v0, Lg0/j0;->b:Li7/q;

    return-object v0
.end method
