.class public final Lt1/e1;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/i0;
.implements Lk2/f2;


# instance fields
.field private D:Li7/l;

.field private final E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lt1/e1;->D:Li7/l;

    return-void
.end method


# virtual methods
.method public synthetic B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->d(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public J1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public K0(Lr2/c0;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lt1/e1;->E:Z

    return v0
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 7

    invoke-interface {p2, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    new-instance v4, Lt1/e1$a;

    invoke-direct {v4, p2, p0}, Lt1/e1$a;-><init>(Landroidx/compose/ui/layout/s;Lt1/e1;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->a(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public final h2()Li7/l;
    .locals 1

    iget-object v0, p0, Lt1/e1;->D:Li7/l;

    return-object v0
.end method

.method public final i2()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt1/e1;->D:Li7/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lk2/h1;->q3(Li7/l;Z)V

    :cond_0
    return-void
.end method

.method public final j2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lt1/e1;->D:Li7/l;

    return-void
.end method

.method public synthetic o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->c(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/e1;->D:Li7/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->b(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method
