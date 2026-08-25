.class public final Lx0/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/e1;


# instance fields
.field private final b:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly/e1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lx0/j;->b:Lz0/h2;

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)I
    .locals 1

    invoke-virtual {p0}, Lx0/j;->e()Ly/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Ly/e1;->a(Lg3/e;)I

    move-result p1

    return p1
.end method

.method public b(Lg3/e;Lg3/v;)I
    .locals 1

    invoke-virtual {p0}, Lx0/j;->e()Ly/e1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly/e1;->b(Lg3/e;Lg3/v;)I

    move-result p1

    return p1
.end method

.method public c(Lg3/e;Lg3/v;)I
    .locals 1

    invoke-virtual {p0}, Lx0/j;->e()Ly/e1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result p1

    return p1
.end method

.method public d(Lg3/e;)I
    .locals 1

    invoke-virtual {p0}, Lx0/j;->e()Ly/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Ly/e1;->d(Lg3/e;)I

    move-result p1

    return p1
.end method

.method public final e()Ly/e1;
    .locals 1

    iget-object v0, p0, Lx0/j;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/e1;

    return-object v0
.end method

.method public final f(Ly/e1;)V
    .locals 1

    iget-object v0, p0, Lx0/j;->b:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
