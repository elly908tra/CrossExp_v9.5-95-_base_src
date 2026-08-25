.class final Lz0/f$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/f;->Q(Li7/l;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lz0/f$b;

.field final synthetic d:Lz0/f;

.field final synthetic f:Lj7/g0;


# direct methods
.method constructor <init>(Lz0/f$b;Lz0/f;Lj7/g0;)V
    .locals 0

    iput-object p1, p0, Lz0/f$c;->c:Lz0/f$b;

    iput-object p2, p0, Lz0/f$c;->d:Lz0/f;

    iput-object p3, p0, Lz0/f$c;->f:Lj7/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lz0/f$c;->c:Lz0/f$b;

    invoke-virtual {p1}, Lz0/f$b;->a()V

    iget-object p1, p0, Lz0/f$c;->d:Lz0/f;

    invoke-static {p1}, Lz0/f;->l(Lz0/f;)Lh1/a;

    move-result-object p1

    iget-object v0, p0, Lz0/f$c;->f:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v0, :cond_1

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lz0/f$c;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
