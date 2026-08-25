.class public final Lr2/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lk2/n0;

.field private final b:Lr2/d;

.field private final c:Landroidx/collection/n;

.field private final d:Landroidx/collection/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lr2/d;Landroidx/collection/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/v;->a:Lk2/n0;

    iput-object p2, p0, Lr2/v;->b:Lr2/d;

    iput-object p3, p0, Lr2/v;->c:Landroidx/collection/n;

    new-instance p1, Landroidx/collection/m0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/collection/m0;-><init>(I)V

    iput-object p1, p0, Lr2/v;->d:Landroidx/collection/m0;

    return-void
.end method


# virtual methods
.method public final a(I)Lr2/n;
    .locals 1

    iget-object v0, p0, Lr2/v;->c:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/n;

    return-object p1
.end method

.method public final b()Landroidx/collection/m0;
    .locals 1

    iget-object v0, p0, Lr2/v;->d:Landroidx/collection/m0;

    return-object v0
.end method

.method public final c()Lr2/n;
    .locals 1

    iget-object v0, p0, Lr2/v;->a:Lk2/n0;

    return-object v0
.end method

.method public final d()Lr2/s;
    .locals 5

    iget-object v0, p0, Lr2/v;->b:Lr2/d;

    iget-object v1, p0, Lr2/v;->a:Lk2/n0;

    new-instance v2, Lr2/l;

    invoke-direct {v2}, Lr2/l;-><init>()V

    new-instance v3, Lr2/s;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1, v2}, Lr2/s;-><init>(Lm1/n$c;ZLk2/n0;Lr2/l;)V

    return-object v3
.end method

.method public final e(Lr2/n;Lr2/l;)V
    .locals 4

    iget-object v0, p0, Lr2/v;->d:Landroidx/collection/m0;

    iget-object v1, v0, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/u0;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lr2/p;

    invoke-interface {v3, p1, p2}, Lr2/p;->a(Lr2/n;Lr2/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
