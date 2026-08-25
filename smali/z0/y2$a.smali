.class final Lz0/y2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/y2;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lz0/y2;


# direct methods
.method constructor <init>(Lz0/y2;)V
    .locals 0

    iput-object p1, p0, Lz0/y2$a;->c:Lz0/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/collection/p0;
    .locals 6

    iget-object v0, p0, Lz0/y2$a;->c:Lz0/y2;

    invoke-virtual {v0}, Lz0/y2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lz0/y;->l(I)Landroidx/collection/p0;

    move-result-object v0

    iget-object v1, p0, Lz0/y2$a;->c:Lz0/y2;

    invoke-virtual {v1}, Lz0/y2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1}, Lz0/y2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/o1;

    invoke-static {v4}, Lz0/y;->j(Lz0/o1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lb1/b;->a(Landroidx/collection/p0;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/y2$a;->a()Landroidx/collection/p0;

    move-result-object v0

    invoke-static {v0}, Lb1/b;->b(Landroidx/collection/p0;)Lb1/b;

    move-result-object v0

    return-object v0
.end method
