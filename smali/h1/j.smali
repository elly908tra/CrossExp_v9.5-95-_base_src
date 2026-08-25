.class public final Lh1/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/b4;


# instance fields
.field private final c:Ljava/util/Set;

.field private final d:Lb1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/j;->c:Ljava/util/Set;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lz0/c4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lh1/j;->d:Lb1/c;

    return-void
.end method


# virtual methods
.method public final a()Lb1/c;
    .locals 1

    iget-object v0, p0, Lh1/j;->d:Lb1/c;

    return-object v0
.end method

.method public onAbandoned()V
    .locals 0

    return-void
.end method

.method public onForgotten()V
    .locals 0

    return-void
.end method

.method public onRemembered()V
    .locals 5

    iget-object v0, p0, Lh1/j;->d:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lz0/c4;

    invoke-virtual {v3}, Lz0/c4;->b()Lz0/b4;

    move-result-object v3

    iget-object v4, p0, Lh1/j;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lz0/b4;->onRemembered()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
