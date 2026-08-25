.class public final Le2/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/collection/y;

.field private final b:Le2/f0;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/y;Le2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/h;->a:Landroidx/collection/y;

    iput-object p2, p0, Le2/h;->b:Le2/f0;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    iget-object v0, p0, Le2/h;->b:Le2/f0;

    invoke-virtual {v0}, Le2/f0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le2/g0;

    invoke-virtual {v5}, Le2/g0;->d()J

    move-result-wide v5

    invoke-static {v5, v6, p1, p2}, Le2/c0;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Le2/g0;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Le2/g0;->a()Z

    move-result p1

    return p1

    :cond_2
    return v2
.end method

.method public final b()Landroidx/collection/y;
    .locals 1

    iget-object v0, p0, Le2/h;->a:Landroidx/collection/y;

    return-object v0
.end method

.method public final c()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Le2/h;->b:Le2/f0;

    invoke-virtual {v0}, Le2/f0;->a()Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Le2/h;->c:Z

    return v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Le2/h;->c:Z

    return-void
.end method
