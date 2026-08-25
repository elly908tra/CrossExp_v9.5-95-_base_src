.class public final Li1/m$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/m;->d(Ljava/lang/Object;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li1/m;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Li1/u;


# direct methods
.method public constructor <init>(Li1/m;Ljava/lang/Object;Li1/u;)V
    .locals 0

    iput-object p1, p0, Li1/m$b;->a:Li1/m;

    iput-object p2, p0, Li1/m$b;->b:Ljava/lang/Object;

    iput-object p3, p0, Li1/m$b;->c:Li1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Li1/m$b;->a:Li1/m;

    invoke-static {v0}, Li1/m;->l(Li1/m;)Landroidx/collection/p0;

    move-result-object v0

    iget-object v1, p0, Li1/m$b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Li1/m$b;->c:Li1/u;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li1/m$b;->a:Li1/m;

    invoke-static {v0}, Li1/m;->m(Li1/m;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Li1/m$b;->b:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Li1/m;->o(Li1/m;Li1/p;Ljava/util/Map;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
