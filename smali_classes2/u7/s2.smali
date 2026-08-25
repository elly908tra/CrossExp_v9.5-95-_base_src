.class public final Lu7/s2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lu7/s2;

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7/s2;

    invoke-direct {v0}, Lu7/s2;-><init>()V

    sput-object v0, Lu7/s2;->a:Lu7/s2;

    new-instance v0, Lz7/g0;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lz7/l0;->a(Lz7/g0;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lu7/s2;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lu7/c1;
    .locals 1

    sget-object v0, Lu7/s2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/c1;

    return-object v0
.end method

.method public final b()Lu7/c1;
    .locals 2

    sget-object v0, Lu7/s2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/c1;

    if-nez v1, :cond_0

    invoke-static {}, Lu7/f1;->a()Lu7/c1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lu7/s2;->b:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lu7/c1;)V
    .locals 1

    sget-object v0, Lu7/s2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
