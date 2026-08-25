.class final Lw0/w$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/w;->r2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/w;


# direct methods
.method constructor <init>(Lw0/w;)V
    .locals 0

    iput-object p1, p0, Lw0/w$b;->d:Lw0/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lv0/h;
    .locals 2

    iget-object v0, p0, Lw0/w$b;->d:Lw0/w;

    invoke-static {}, Lw0/u0;->a()Lz0/h3;

    move-result-object v1

    invoke-static {v0, v1}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/s0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw0/s0;->b()Lv0/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lw0/t0;->a:Lw0/t0;

    invoke-virtual {v0}, Lw0/t0;->a()Lv0/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/w$b;->a()Lv0/h;

    move-result-object v0

    return-object v0
.end method
