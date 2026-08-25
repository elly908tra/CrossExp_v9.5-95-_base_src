.class public final Lh1/k$a;
.super Le1/f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/a3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private o:Lh1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lh1/k;)V
    .locals 0

    invoke-direct {p0, p1}, Le1/f;-><init>(Le1/d;)V

    iput-object p1, p0, Lh1/k$a;->o:Lh1/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lz0/a3;
    .locals 1

    invoke-virtual {p0}, Lh1/k$a;->m()Lh1/k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz0/f0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lz0/f0;

    invoke-virtual {p0, p1}, Lh1/k$a;->o(Lz0/f0;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz0/t5;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lz0/t5;

    invoke-virtual {p0, p1}, Lh1/k$a;->p(Lz0/t5;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic e()Le1/d;
    .locals 1

    invoke-virtual {p0}, Lh1/k$a;->m()Lh1/k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lz0/f0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lz0/f0;

    invoke-virtual {p0, p1}, Lh1/k$a;->q(Lz0/f0;)Lz0/t5;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lz0/f0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lz0/f0;

    check-cast p2, Lz0/t5;

    invoke-virtual {p0, p1, p2}, Lh1/k$a;->r(Lz0/f0;Lz0/t5;)Lz0/t5;

    move-result-object p1

    return-object p1
.end method

.method public m()Lh1/k;
    .locals 3

    invoke-virtual {p0}, Le1/f;->g()Le1/t;

    move-result-object v0

    iget-object v1, p0, Lh1/k$a;->o:Lh1/k;

    invoke-virtual {v1}, Le1/d;->p()Le1/t;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh1/k$a;->o:Lh1/k;

    goto :goto_0

    :cond_0
    new-instance v0, Lg1/e;

    invoke-direct {v0}, Lg1/e;-><init>()V

    invoke-virtual {p0, v0}, Le1/f;->k(Lg1/e;)V

    new-instance v0, Lh1/k;

    invoke-virtual {p0}, Le1/f;->g()Le1/t;

    move-result-object v1

    invoke-virtual {p0}, Lx6/h;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lh1/k;-><init>(Le1/t;I)V

    :goto_0
    iput-object v0, p0, Lh1/k$a;->o:Lh1/k;

    return-object v0
.end method

.method public bridge o(Lz0/f0;)Z
    .locals 0

    invoke-super {p0, p1}, Le1/f;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge p(Lz0/t5;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge q(Lz0/f0;)Lz0/t5;
    .locals 0

    invoke-super {p0, p1}, Le1/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/t5;

    return-object p1
.end method

.method public bridge r(Lz0/f0;Lz0/t5;)Lz0/t5;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/t5;

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lz0/f0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lz0/f0;

    invoke-virtual {p0, p1}, Lh1/k$a;->u(Lz0/f0;)Lz0/t5;

    move-result-object p1

    return-object p1
.end method

.method public bridge u(Lz0/f0;)Lz0/t5;
    .locals 0

    invoke-super {p0, p1}, Le1/f;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/t5;

    return-object p1
.end method
