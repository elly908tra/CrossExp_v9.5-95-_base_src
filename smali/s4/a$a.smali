.class final Ls4/a$a;
.super Ls4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Landroidx/privacysandbox/ads/adservices/topics/d;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/d;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls4/a;-><init>()V

    iput-object p1, p0, Ls4/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/d;

    return-void
.end method

.method public static final synthetic c(Ls4/a$a;)Landroidx/privacysandbox/ads/adservices/topics/d;
    .locals 0

    iget-object p0, p0, Ls4/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/d;

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/privacysandbox/ads/adservices/topics/a;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/a;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/privacysandbox/ads/adservices/topics/b;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v1

    new-instance v4, Ls4/a$a$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Ls4/a$a$a;-><init>(Ls4/a$a;Landroidx/privacysandbox/ads/adservices/topics/a;La7/e;)V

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
