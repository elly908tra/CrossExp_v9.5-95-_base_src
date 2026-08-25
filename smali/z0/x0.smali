.class final Lz0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/b4;


# instance fields
.field private final c:Li7/l;

.field private d:Lz0/y0;


# direct methods
.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/x0;->c:Li7/l;

    return-void
.end method


# virtual methods
.method public onAbandoned()V
    .locals 0

    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, Lz0/x0;->d:Lz0/y0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz0/y0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz0/x0;->d:Lz0/y0;

    return-void
.end method

.method public onRemembered()V
    .locals 2

    iget-object v0, p0, Lz0/x0;->c:Li7/l;

    invoke-static {}, Lz0/c1;->j()Lz0/z0;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/y0;

    iput-object v0, p0, Lz0/x0;->d:Lz0/y0;

    return-void
.end method
