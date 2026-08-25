.class public abstract Lv4/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Landroidx/room/h;

.field private volatile c:Lb5/f;


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lv4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lv4/d;->b:Landroidx/room/h;

    return-void
.end method

.method private c()Lb5/f;
    .locals 2

    invoke-virtual {p0}, Lv4/d;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv4/d;->b:Landroidx/room/h;

    invoke-virtual {v1, v0}, Landroidx/room/h;->d(Ljava/lang/String;)Lb5/f;

    move-result-object v0

    return-object v0
.end method

.method private e(Z)Lb5/f;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv4/d;->c:Lb5/f;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lv4/d;->c()Lb5/f;

    move-result-object p1

    iput-object p1, p0, Lv4/d;->c:Lb5/f;

    :cond_0
    iget-object p1, p0, Lv4/d;->c:Lb5/f;

    return-object p1

    :cond_1
    invoke-direct {p0}, Lv4/d;->c()Lb5/f;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lb5/f;
    .locals 3

    invoke-virtual {p0}, Lv4/d;->b()V

    iget-object v0, p0, Lv4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-direct {p0, v0}, Lv4/d;->e(Z)Lb5/f;

    move-result-object v0

    return-object v0
.end method

.method protected b()V
    .locals 1

    iget-object v0, p0, Lv4/d;->b:Landroidx/room/h;

    invoke-virtual {v0}, Landroidx/room/h;->a()V

    return-void
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public f(Lb5/f;)V
    .locals 1

    iget-object v0, p0, Lv4/d;->c:Lb5/f;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lv4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
