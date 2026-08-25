.class final Lk2/w0$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/w0;->R0(Lk2/y1;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/w0;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic i:Lk2/y1;


# direct methods
.method constructor <init>(Lk2/w0;JJLk2/y1;)V
    .locals 0

    iput-object p1, p0, Lk2/w0$d;->d:Lk2/w0;

    iput-wide p2, p0, Lk2/w0$d;->f:J

    iput-wide p4, p0, Lk2/w0$d;->g:J

    iput-object p6, p0, Lk2/w0$d;->i:Lk2/y1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk2/w0$d;->d:Lk2/w0;

    invoke-static {v0}, Lk2/w0;->M0(Lk2/w0;)Lk2/w0$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/w0$c;->i(Z)V

    iget-object v0, p0, Lk2/w0$d;->d:Lk2/w0;

    invoke-static {v0}, Lk2/w0;->M0(Lk2/w0;)Lk2/w0$c;

    move-result-object v0

    iget-wide v1, p0, Lk2/w0$d;->f:J

    invoke-virtual {v0, v1, v2}, Lk2/w0$c;->o(J)V

    iget-object v0, p0, Lk2/w0$d;->d:Lk2/w0;

    invoke-static {v0}, Lk2/w0;->M0(Lk2/w0;)Lk2/w0$c;

    move-result-object v0

    iget-wide v1, p0, Lk2/w0$d;->g:J

    invoke-virtual {v0, v1, v2}, Lk2/w0$c;->r(J)V

    iget-object v0, p0, Lk2/w0$d;->i:Lk2/y1;

    invoke-virtual {v0}, Lk2/y1;->b()Li2/f0;

    move-result-object v0

    invoke-interface {v0}, Li2/f0;->l()Li7/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk2/w0$d;->d:Lk2/w0;

    invoke-static {v1}, Lk2/w0;->M0(Lk2/w0;)Lk2/w0$c;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/w0$d;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
