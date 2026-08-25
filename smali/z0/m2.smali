.class public final Lz0/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/e;


# instance fields
.field private final a:Lz0/e;

.field private final b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m2;->a:Lz0/e;

    iput p2, p0, Lz0/m2;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    invoke-interface {v0}, Lz0/e;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b(II)V
    .locals 2

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    iget v1, p0, Lz0/m2;->c:I

    if-nez v1, :cond_0

    iget v1, p0, Lz0/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lz0/e;->b(II)V

    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    iget v1, p0, Lz0/m2;->c:I

    if-nez v1, :cond_0

    iget v1, p0, Lz0/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lz0/e;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lz0/m2;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz0/m2;->c:I

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    invoke-interface {v0, p1}, Lz0/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    invoke-interface {v0}, Lz0/e;->e()V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lz0/d;->b(Lz0/e;)V

    return-void
.end method

.method public g(Li7/p;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    invoke-interface {v0, p1, p2}, Lz0/e;->g(Li7/p;Ljava/lang/Object;)V

    return-void
.end method

.method public h(III)V
    .locals 2

    iget v0, p0, Lz0/m2;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lz0/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz0/m2;->a:Lz0/e;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2, p3}, Lz0/e;->h(III)V

    return-void
.end method

.method public i()V
    .locals 1

    iget v0, p0, Lz0/m2;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lz0/m2;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/m2;->c:I

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    invoke-interface {v0}, Lz0/e;->i()V

    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/m2;->a:Lz0/e;

    iget v1, p0, Lz0/m2;->c:I

    if-nez v1, :cond_0

    iget v1, p0, Lz0/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lz0/e;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic k()V
    .locals 0

    invoke-static {p0}, Lz0/d;->c(Lz0/e;)V

    return-void
.end method
