.class public final Lh1/k;
.super Le1/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/a3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/k$a;,
        Lh1/k$b;
    }
.end annotation


# static fields
.field public static final o:Lh1/k$b;

.field public static final p:I

.field private static final x:Lh1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh1/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/k$b;-><init>(Lj7/h;)V

    sput-object v0, Lh1/k;->o:Lh1/k$b;

    const/16 v0, 0x8

    sput v0, Lh1/k;->p:I

    new-instance v0, Lh1/k;

    sget-object v1, Le1/t;->e:Le1/t$a;

    invoke-virtual {v1}, Le1/t$a;->a()Le1/t;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<androidx.compose.runtime.CompositionLocal<kotlin.Any?>, androidx.compose.runtime.ValueHolder<kotlin.Any?>>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh1/k;-><init>(Le1/t;I)V

    sput-object v0, Lh1/k;->x:Lh1/k;

    return-void
.end method

.method public constructor <init>(Le1/t;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le1/d;-><init>(Le1/t;I)V

    return-void
.end method

.method public static final synthetic v()Lh1/k;
    .locals 1

    sget-object v0, Lh1/k;->x:Lh1/k;

    return-object v0
.end method


# virtual methods
.method public bridge A(Lz0/f0;Lz0/t5;)Lz0/t5;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/t5;

    return-object p1
.end method

.method public a(Lz0/f0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lz0/l0;->b(Lz0/a3;Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Lz0/f0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lz0/z2;->a(Lz0/a3;Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic builder()Lz0/a3$a;
    .locals 1

    invoke-virtual {p0}, Lh1/k;->w()Lh1/k$a;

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

    invoke-virtual {p0, p1}, Lh1/k;->x(Lz0/f0;)Z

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

    invoke-virtual {p0, p1}, Lh1/k;->y(Lz0/t5;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lz0/f0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lz0/f0;

    invoke-virtual {p0, p1}, Lh1/k;->z(Lz0/f0;)Lz0/t5;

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

    invoke-virtual {p0, p1, p2}, Lh1/k;->A(Lz0/f0;Lz0/t5;)Lz0/t5;

    move-result-object p1

    return-object p1
.end method

.method public t(Lz0/f0;Lz0/t5;)Lz0/a3;
    .locals 3

    invoke-virtual {p0}, Le1/d;->p()Le1/t;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Le1/t;->P(ILjava/lang/Object;Ljava/lang/Object;I)Le1/t$b;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lh1/k;

    invoke-virtual {p1}, Le1/t$b;->a()Le1/t;

    move-result-object v0

    invoke-virtual {p0}, Lx6/e;->size()I

    move-result v1

    invoke-virtual {p1}, Le1/t$b;->b()I

    move-result p1

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Lh1/k;-><init>(Le1/t;I)V

    return-object p2
.end method

.method public w()Lh1/k$a;
    .locals 1

    new-instance v0, Lh1/k$a;

    invoke-direct {v0, p0}, Lh1/k$a;-><init>(Lh1/k;)V

    return-object v0
.end method

.method public bridge x(Lz0/f0;)Z
    .locals 0

    invoke-super {p0, p1}, Le1/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge y(Lz0/t5;)Z
    .locals 0

    invoke-super {p0, p1}, Lx6/e;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge z(Lz0/f0;)Lz0/t5;
    .locals 0

    invoke-super {p0, p1}, Le1/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/t5;

    return-object p1
.end method
