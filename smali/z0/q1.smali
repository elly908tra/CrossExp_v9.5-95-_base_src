.class public final Lz0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/b4;
.implements Lu7/f0;


# instance fields
.field private final c:La7/i;

.field private final d:Li7/p;

.field private final f:Lu7/i0;

.field private g:Lu7/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(La7/i;Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/q1;->c:La7/i;

    iput-object p2, p0, Lz0/q1;->d:Li7/p;

    sget-object p2, Ll1/h;->d:Ll1/h$a;

    invoke-interface {p1, p2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    sget-object p2, La7/j;->c:La7/j;

    :goto_0
    invoke-interface {p1, p2}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object p1

    iput-object p1, p0, Lz0/q1;->f:Lu7/i0;

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lu7/f0$a;->c(Lu7/f0;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lu7/f0$a;->a(Lu7/f0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O(La7/i;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ll1/h;->d:Ll1/h$a;

    invoke-interface {p1, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Ll1/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, Ll1/h;->d(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lz0/q1;->c:La7/i;

    sget-object v1, Lu7/f0;->r:Lu7/f0$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/f0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lu7/f0;->O(La7/i;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, Lu7/f0$a;->b(Lu7/f0;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()La7/i$c;
    .locals 1

    sget-object v0, Lu7/f0;->r:Lu7/f0$b;

    return-object v0
.end method

.method public onAbandoned()V
    .locals 2

    iget-object v0, p0, Lz0/q1;->g:Lu7/s1;

    if-eqz v0, :cond_0

    new-instance v1, Lz0/s1;

    invoke-direct {v1}, Lz0/s1;-><init>()V

    invoke-interface {v0, v1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz0/q1;->g:Lu7/s1;

    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-object v0, p0, Lz0/q1;->g:Lu7/s1;

    if-eqz v0, :cond_0

    new-instance v1, Lz0/s1;

    invoke-direct {v1}, Lz0/s1;-><init>()V

    invoke-interface {v0, v1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz0/q1;->g:Lu7/s1;

    return-void
.end method

.method public onRemembered()V
    .locals 10

    iget-object v0, p0, Lz0/q1;->g:Lu7/s1;

    if-eqz v0, :cond_0

    const-string v1, "Old job was still running!"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lu7/w1;->f(Lu7/s1;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lz0/q1;->f:Lu7/i0;

    iget-object v7, p0, Lz0/q1;->d:Li7/p;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Lz0/q1;->g:Lu7/s1;

    return-void
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lu7/f0$a;->d(Lu7/f0;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
