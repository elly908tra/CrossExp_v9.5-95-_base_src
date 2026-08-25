.class public final Le1/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# instance fields
.field private final c:Le1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Le1/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Le1/y;

    invoke-direct {v3, p0}, Le1/y;-><init>(Le1/i;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Le1/g;

    invoke-direct {v0, p1, v1}, Le1/g;-><init>(Le1/f;[Le1/u;)V

    iput-object v0, p0, Le1/i;->c:Le1/g;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Le1/i;->c:Le1/g;

    invoke-virtual {v0}, Le1/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le1/i;->c:Le1/g;

    invoke-virtual {v0, p1, p2}, Le1/g;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Le1/i;->c:Le1/g;

    invoke-virtual {v0}, Le1/e;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le1/i;->b()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Le1/i;->c:Le1/g;

    invoke-virtual {v0}, Le1/g;->remove()V

    return-void
.end method
