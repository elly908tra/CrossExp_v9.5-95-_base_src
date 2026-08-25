.class public final Lg0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lg0/i0;

.field private static b:Li7/q;

.field private static c:Li7/q;

.field private static d:Li7/q;

.field private static e:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0/i0;

    invoke-direct {v0}, Lg0/i0;-><init>()V

    sput-object v0, Lg0/i0;->a:Lg0/i0;

    sget-object v0, Lg0/i0$d;->c:Lg0/i0$d;

    const v1, 0x2d481636

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lg0/i0;->b:Li7/q;

    const v0, 0x1d0170c9

    sget-object v1, Lg0/i0$c;->c:Lg0/i0$c;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lg0/i0;->c:Li7/q;

    const v0, 0x1a7c8d39

    sget-object v1, Lg0/i0$b;->c:Lg0/i0$b;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lg0/i0;->d:Li7/q;

    const v0, -0x27a7d6b4

    sget-object v1, Lg0/i0$a;->c:Lg0/i0$a;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lg0/i0;->e:Li7/q;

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

    sget-object v0, Lg0/i0;->b:Li7/q;

    return-object v0
.end method
