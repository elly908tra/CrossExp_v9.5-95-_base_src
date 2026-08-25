.class public final Lz2/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lz2/y0;

.field private final b:Lz2/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz2/y0;Lz2/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e1;->a:Lz2/y0;

    iput-object p2, p0, Lz2/e1;->b:Lz2/p0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lz2/e1;->a:Lz2/y0;

    invoke-virtual {v0, p0}, Lz2/y0;->g(Lz2/e1;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lz2/e1;->a:Lz2/y0;

    invoke-virtual {v0}, Lz2/y0;->a()Lz2/e1;

    move-result-object v0

    invoke-static {v0, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ls1/h;)Z
    .locals 2

    invoke-virtual {p0}, Lz2/e1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz2/e1;->b:Lz2/p0;

    invoke-interface {v1, p1}, Lz2/p0;->f(Ls1/h;)V

    :cond_0
    return v0
.end method

.method public final d(Lz2/w0;Lz2/w0;)Z
    .locals 2

    invoke-virtual {p0}, Lz2/e1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz2/e1;->b:Lz2/p0;

    invoke-interface {v1, p1, p2}, Lz2/p0;->a(Lz2/w0;Lz2/w0;)V

    :cond_0
    return v0
.end method

.method public final e(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)Z
    .locals 8

    invoke-virtual {p0}, Lz2/e1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz2/e1;->b:Lz2/p0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lz2/p0;->c(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)V

    :cond_0
    return v0
.end method
