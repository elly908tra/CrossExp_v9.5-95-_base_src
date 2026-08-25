.class public final Lf3/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lf3/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lf3/k;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/k;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lf3/k;->e()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lf3/k;

    invoke-direct {v0, p1}, Lf3/k;-><init>(I)V

    return-object v0
.end method

.method public final b()Lf3/k;
    .locals 1

    invoke-static {}, Lf3/k;->a()Lf3/k;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lf3/k;
    .locals 1

    invoke-static {}, Lf3/k;->b()Lf3/k;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lf3/k;
    .locals 1

    invoke-static {}, Lf3/k;->c()Lf3/k;

    move-result-object v0

    return-object v0
.end method
