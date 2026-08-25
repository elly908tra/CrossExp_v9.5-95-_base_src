.class public final Ls/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/d1$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ld8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/d1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ld8/c;->b(ZILjava/lang/Object;)Ld8/a;

    move-result-object v0

    iput-object v0, p0, Ls/d1;->b:Ld8/a;

    return-void
.end method

.method public static final synthetic a(Ls/d1;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Ls/d1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic b(Ls/d1;)Ld8/a;
    .locals 0

    iget-object p0, p0, Ls/d1;->b:Ld8/a;

    return-object p0
.end method

.method public static final synthetic c(Ls/d1;Ls/d1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ls/d1;->g(Ls/d1$a;)V

    return-void
.end method

.method public static synthetic e(Ls/d1;Ls/b1;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Ls/b1;->c:Ls/b1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ls/d1;->d(Ls/b1;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ls/d1$a;)V
    .locals 2

    :cond_0
    iget-object v0, p0, Ls/d1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d1$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ls/d1$a;->a(Ls/d1$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Ls/d1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, p1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls/d1$a;->b()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final d(Ls/b1;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ls/d1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Ls/d1$b;-><init>(Ls/b1;Ls/d1;Li7/l;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ls/d1$c;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ls/d1$c;-><init>(Ls/b1;Ls/d1;Li7/p;Ljava/lang/Object;La7/e;)V

    invoke-static {v0, p4}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
