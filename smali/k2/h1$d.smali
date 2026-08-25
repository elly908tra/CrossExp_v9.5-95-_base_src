.class final Lk2/h1$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lk2/h1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/h1$d;

    invoke-direct {v0}, Lk2/h1$d;-><init>()V

    sput-object v0, Lk2/h1$d;->d:Lk2/h1$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/h1;)V
    .locals 5

    invoke-virtual {p1}, Lk2/h1;->e0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lk2/h1;->t3(Lk2/h1;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/s0;->c()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v3}, Lk2/s0;->e()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lk2/s0;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {p1, v0, v1, v2}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lk2/s0;->v()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->O1()V

    :cond_2
    invoke-virtual {p1}, Lk2/n0;->R0()V

    invoke-static {p1}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getRectManager()Ls2/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Ls2/b;->j(Lk2/n0;)V

    invoke-virtual {p1}, Lk2/n0;->U()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0, p1}, Lk2/t1;->i(Lk2/n0;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/h1;

    invoke-virtual {p0, p1}, Lk2/h1$d;->a(Lk2/h1;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
