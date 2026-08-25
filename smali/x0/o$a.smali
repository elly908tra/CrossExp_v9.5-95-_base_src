.class final Lx0/o$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->a(Lx0/u;Ljava/lang/String;Li7/p;Lz2/h1;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZZZLw/j;Ly/k0;Lw0/q1;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic f:Lz0/h2;


# direct methods
.method constructor <init>(FLz0/h2;)V
    .locals 0

    iput p1, p0, Lx0/o$a;->d:F

    iput-object p2, p0, Lx0/o$a;->f:Lz0/h2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    invoke-static {p1, p2}, Ls1/l;->i(J)F

    move-result v0

    iget v1, p0, Lx0/o$a;->d:F

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, Ls1/l;->g(J)F

    move-result p1

    iget p2, p0, Lx0/o$a;->d:F

    mul-float/2addr p1, p2

    iget-object p2, p0, Lx0/o$a;->f:Lz0/h2;

    invoke-interface {p2}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls1/l;

    invoke-virtual {p2}, Ls1/l;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/l;->i(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lx0/o$a;->f:Lz0/h2;

    invoke-interface {p2}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls1/l;

    invoke-virtual {p2}, Ls1/l;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/l;->g(J)F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lx0/o$a;->f:Lz0/h2;

    invoke-static {v0, p1}, Ls1/m;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->c(J)Ls1/l;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls1/l;

    invoke-virtual {p1}, Ls1/l;->m()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx0/o$a;->a(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
