.class public final Lu7/g2;
.super La7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/s1;


# static fields
.field public static final d:Lu7/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/g2;

    invoke-direct {v0}, Lu7/g2;-><init>()V

    sput-object v0, Lu7/g2;->d:Lu7/g2;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-direct {p0, v0}, La7/a;-><init>(La7/i$c;)V

    return-void
.end method


# virtual methods
.method public B(ZZLi7/l;)Lu7/y0;
    .locals 0

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    return-object p1
.end method

.method public K(Lu7/t;)Lu7/r;
    .locals 0

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    return-object p1
.end method

.method public T(La7/e;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public getParent()Lu7/s1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(Li7/l;)Lu7/y0;
    .locals 0

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    return-object p1
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
