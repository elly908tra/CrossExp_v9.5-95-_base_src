.class public final Lq/s0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/o5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;

.field private final f:Lq/u2;

.field private final g:Ljava/lang/String;

.field private final i:Lz0/h2;

.field private j:Lq/l;

.field private o:Lq/c2;

.field private p:Z

.field private x:Z

.field private y:J

.field final synthetic z:Lq/s0;


# direct methods
.method public constructor <init>(Lq/s0;Ljava/lang/Object;Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, Lq/s0$a;->z:Lq/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq/s0$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq/s0$a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq/s0$a;->f:Lq/u2;

    iput-object p6, p0, Lq/s0$a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/s0$a;->i:Lz0/h2;

    iput-object p5, p0, Lq/s0$a;->j:Lq/l;

    new-instance v0, Lq/c2;

    iget-object v1, p0, Lq/s0$a;->j:Lq/l;

    iget-object v3, p0, Lq/s0$a;->c:Ljava/lang/Object;

    iget-object v4, p0, Lq/s0$a;->d:Ljava/lang/Object;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;ILj7/h;)V

    iput-object v0, p0, Lq/s0$a;->o:Lq/c2;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/s0$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/s0$a;->i:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/s0$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lq/s0$a;->p:Z

    return v0
.end method

.method public final p(J)V
    .locals 2

    iget-object v0, p0, Lq/s0$a;->z:Lq/s0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq/s0;->e(Lq/s0;Z)V

    iget-boolean v0, p0, Lq/s0$a;->x:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lq/s0$a;->x:Z

    iput-wide p1, p0, Lq/s0$a;->y:J

    :cond_0
    iget-wide v0, p0, Lq/s0$a;->y:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lq/s0$a;->o:Lq/c2;

    invoke-virtual {v0, p1, p2}, Lq/c2;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq/s0$a;->r(Ljava/lang/Object;)V

    iget-object v0, p0, Lq/s0$a;->o:Lq/c2;

    invoke-virtual {v0, p1, p2}, Lq/c2;->e(J)Z

    move-result p1

    iput-boolean p1, p0, Lq/s0$a;->p:Z

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/s0$a;->x:Z

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/s0$a;->i:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lq/s0$a;->o:Lq/c2;

    invoke-virtual {v0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq/s0$a;->r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/s0$a;->x:Z

    return-void
.end method

.method public final t(Ljava/lang/Object;Ljava/lang/Object;Lq/l;)V
    .locals 8

    iput-object p1, p0, Lq/s0$a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq/s0$a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq/s0$a;->j:Lq/l;

    new-instance v0, Lq/c2;

    iget-object v2, p0, Lq/s0$a;->f:Lq/u2;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;ILj7/h;)V

    iput-object v0, p0, Lq/s0$a;->o:Lq/c2;

    iget-object p1, p0, Lq/s0$a;->z:Lq/s0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lq/s0;->e(Lq/s0;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/s0$a;->p:Z

    iput-boolean p2, p0, Lq/s0$a;->x:Z

    return-void
.end method
