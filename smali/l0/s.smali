.class public final Ll0/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ll0/s;

.field private static b:Li7/s;

.field private static c:Li7/s;

.field private static d:Li7/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll0/s;

    invoke-direct {v0}, Ll0/s;-><init>()V

    sput-object v0, Ll0/s;->a:Ll0/s;

    sget-object v0, Ll0/s$b;->c:Ll0/s$b;

    const v1, 0x7bf9351

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ll0/s;->b:Li7/s;

    const v0, 0x25ecfd93

    sget-object v1, Ll0/s$c;->c:Ll0/s$c;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ll0/s;->c:Li7/s;

    const v0, -0x50ee6e26

    sget-object v1, Ll0/s$a;->c:Ll0/s$a;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ll0/s;->d:Li7/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/s;
    .locals 1

    sget-object v0, Ll0/s;->d:Li7/s;

    return-object v0
.end method

.method public final b()Li7/s;
    .locals 1

    sget-object v0, Ll0/s;->c:Li7/s;

    return-object v0
.end method
