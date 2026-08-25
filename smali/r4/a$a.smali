.class final Lr4/a$a;
.super Lr4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lt4/n;


# direct methods
.method public constructor <init>(Lt4/n;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr4/a;-><init>()V

    iput-object p1, p0, Lr4/a$a;->b:Lt4/n;

    return-void
.end method

.method public static final synthetic d(Lr4/a$a;)Lt4/n;
    .locals 0

    iget-object p0, p0, Lr4/a$a;->b:Lt4/n;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lr4/a$a$b;-><init>(Lr4/a$a;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lw6/z;",
            ">;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lr4/a$a$c;-><init>(Lr4/a$a;Landroid/net/Uri;Landroid/view/InputEvent;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public e(Lt4/a;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/a;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lw6/z;",
            ">;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lr4/a$a$a;-><init>(Lr4/a$a;Lt4/a;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lw6/z;",
            ">;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$d;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lr4/a$a$d;-><init>(Lr4/a$a;Landroid/net/Uri;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public g(Lt4/o;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/o;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lw6/z;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$e;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lr4/a$a$e;-><init>(Lr4/a$a;Lt4/o;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public h(Lt4/p;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/p;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lw6/z;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lr4/a$a$f;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lr4/a$a$f;-><init>(Lr4/a$a;Lt4/p;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lq4/b;->c(Lu7/p0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
