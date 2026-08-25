.class public final Lq2/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq2/c$a;


# instance fields
.field private final a:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lq2/k;->a:Lz0/h2;

    return-void
.end method

.method private final e(Z)V
    .locals 1

    iget-object v0, p0, Lq2/k;->a:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lq2/k;->e(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq2/k;->e(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lq2/k;->a:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/view/View;Lr2/v;La7/i;Ljava/util/function/Consumer;)V
    .locals 11

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v1, v1, [Lq2/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lr2/v;->d()Lr2/s;

    move-result-object p2

    new-instance v1, Lq2/k$a;

    invoke-direct {v1, v0}, Lq2/k$a;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v2, v1, v3, v4}, Lq2/m;->e(Lr2/s;ILi7/l;ILjava/lang/Object;)V

    new-array p2, v3, [Li7/l;

    sget-object v1, Lq2/k$b;->d:Lq2/k$b;

    aput-object v1, p2, v2

    sget-object v1, Lq2/k$c;->d:Lq2/k$c;

    const/4 v2, 0x1

    aput-object v1, p2, v2

    invoke-static {p2}, Lz6/a;->b([Li7/l;)Ljava/util/Comparator;

    move-result-object p2

    invoke-virtual {v0, p2}, Lb1/c;->A(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb1/c;->n()I

    move-result p2

    sub-int/2addr p2, v2

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v4, v0, p2

    :goto_0
    check-cast v4, Lq2/l;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v8

    new-instance v5, Lq2/c;

    invoke-virtual {v4}, Lq2/l;->c()Lr2/s;

    move-result-object v6

    invoke-virtual {v4}, Lq2/l;->d()Lg3/r;

    move-result-object v7

    move-object v9, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lq2/c;-><init>(Lr2/s;Lg3/r;Lu7/i0;Lq2/c$a;Landroid/view/View;)V

    invoke-virtual {v4}, Lq2/l;->a()Li2/q;

    move-result-object p1

    invoke-static {p1}, Li2/r;->b(Li2/q;)Ls1/h;

    move-result-object p1

    invoke-virtual {v4}, Lq2/l;->d()Lg3/r;

    move-result-object p2

    invoke-virtual {p2}, Lg3/r;->j()J

    move-result-wide p2

    invoke-static {p1}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object p1

    invoke-static {p1}, Lt1/r3;->a(Lg3/r;)Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-static {p2, p3}, Lg3/p;->i(J)I

    move-result v1

    invoke-static {p2, p3}, Lg3/p;->j(J)I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5}, Lq2/i;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureCallback;

    move-result-object p2

    invoke-static {v10, p1, v0, p2}, Lq2/h;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-virtual {v4}, Lq2/l;->d()Lg3/r;

    move-result-object p2

    invoke-static {p2}, Lt1/r3;->a(Lg3/r;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p1, p2}, Lq2/j;->a(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-static {p4, p1}, Lo1/i;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method
