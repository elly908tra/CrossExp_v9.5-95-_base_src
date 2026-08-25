.class final Lo2/b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/b;->a(Lk2/k;Li7/a;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/a;

.field final synthetic f:Li2/q;


# direct methods
.method constructor <init>(Li7/a;Li2/q;)V
    .locals 0

    iput-object p1, p0, Lo2/b$a;->d:Li7/a;

    iput-object p2, p0, Lo2/b$a;->f:Li2/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ls1/h;
    .locals 3

    iget-object v0, p0, Lo2/b$a;->d:Li7/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lo2/b$a;->f:Li2/q;

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Li2/q;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/u;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/m;->c(J)Ls1/h;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo2/b$a;->a()Ls1/h;

    move-result-object v0

    return-object v0
.end method
