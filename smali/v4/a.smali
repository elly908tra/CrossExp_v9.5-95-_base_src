.class public abstract Lv4/a;
.super Lv4/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/d;-><init>(Landroidx/room/h;)V

    return-void
.end method


# virtual methods
.method protected abstract g(Lb5/f;Ljava/lang/Object;)V
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lv4/d;->a()Lb5/f;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lv4/a;->g(Lb5/f;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb5/f;->W()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lv4/d;->f(Lb5/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lv4/d;->f(Lb5/f;)V

    throw p1
.end method
