.class public final Lz0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lz0/h;

.field private static b:Li7/p;

.field private static c:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/h;

    invoke-direct {v0}, Lz0/h;-><init>()V

    sput-object v0, Lz0/h;->a:Lz0/h;

    sget-object v0, Lz0/h$b;->c:Lz0/h$b;

    const v1, 0x38ea4dba

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lz0/h;->b:Li7/p;

    const v0, 0x72535ae8

    sget-object v1, Lz0/h$a;->c:Lz0/h$a;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lz0/h;->c:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/p;
    .locals 1

    sget-object v0, Lz0/h;->c:Li7/p;

    return-object v0
.end method

.method public final b()Li7/p;
    .locals 1

    sget-object v0, Lz0/h;->b:Li7/p;

    return-object v0
.end method
