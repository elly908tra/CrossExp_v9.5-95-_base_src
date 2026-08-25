.class public final Le1/j;
.super Lx6/i;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Set;
.implements Lk7/e;


# instance fields
.field private final c:Le1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/f;)V
    .locals 0

    invoke-direct {p0}, Lx6/i;-><init>()V

    iput-object p1, p0, Le1/j;->c:Le1/f;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Le1/j;->c:Le1/f;

    invoke-virtual {v0}, Lx6/h;->size()I

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Le1/j;->c:Le1/f;

    invoke-virtual {v0}, Le1/f;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le1/j;->c:Le1/f;

    invoke-virtual {v0, p1}, Le1/f;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Le1/k;

    iget-object v1, p0, Le1/j;->c:Le1/f;

    invoke-direct {v0, v1}, Le1/k;-><init>(Le1/f;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le1/j;->c:Le1/f;

    invoke-virtual {v0, p1}, Le1/f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le1/j;->c:Le1/f;

    invoke-virtual {v0, p1}, Le1/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
