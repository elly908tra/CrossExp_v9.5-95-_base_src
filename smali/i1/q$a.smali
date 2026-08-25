.class public final Li1/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li1/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/q;->f(Ljava/lang/String;Li7/a;)Li1/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/collection/p0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Li7/a;


# direct methods
.method constructor <init>(Landroidx/collection/p0;Ljava/lang/String;Li7/a;)V
    .locals 0

    iput-object p1, p0, Li1/q$a;->a:Landroidx/collection/p0;

    iput-object p2, p0, Li1/q$a;->b:Ljava/lang/String;

    iput-object p3, p0, Li1/q$a;->c:Li7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Li1/q$a;->a:Landroidx/collection/p0;

    iget-object v1, p0, Li1/q$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li1/q$a;->c:Li7/a;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Li1/q$a;->a:Landroidx/collection/p0;

    iget-object v2, p0, Li1/q$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/collection/p0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
