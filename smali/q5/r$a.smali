.class Lq5/r$a;
.super Lv4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/r;-><init>(Landroidx/room/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq5/r;


# direct methods
.method constructor <init>(Lq5/r;Landroidx/room/h;)V
    .locals 0

    iput-object p1, p0, Lq5/r$a;->d:Lq5/r;

    invoke-direct {p0, p2}, Lv4/a;-><init>(Landroidx/room/h;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb5/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lq5/p;

    invoke-virtual {p0, p1, p2}, Lq5/r$a;->i(Lb5/f;Lq5/p;)V

    return-void
.end method

.method public i(Lb5/f;Lq5/p;)V
    .locals 10

    iget-object v0, p2, Lq5/p;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lb5/d;->j(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lq5/p;->b:Landroidx/work/u;

    invoke-static {v0}, Lq5/v;->j(Landroidx/work/u;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb5/d;->v(IJ)V

    iget-object v0, p2, Lq5/p;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lb5/d;->j(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, Lq5/p;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Lb5/d;->j(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Lq5/p;->e:Landroidx/work/e;

    invoke-static {v0}, Landroidx/work/e;->k(Landroidx/work/e;)[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v1, v0}, Lb5/d;->A(I[B)V

    :goto_3
    iget-object v0, p2, Lq5/p;->f:Landroidx/work/e;

    invoke-static {v0}, Landroidx/work/e;->k(Landroidx/work/e;)[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Lb5/d;->A(I[B)V

    :goto_4
    const/4 v0, 0x7

    iget-wide v1, p2, Lq5/p;->g:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    const/16 v0, 0x8

    iget-wide v1, p2, Lq5/p;->h:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    const/16 v0, 0x9

    iget-wide v1, p2, Lq5/p;->i:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    iget v0, p2, Lq5/p;->k:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lb5/d;->v(IJ)V

    iget-object v0, p2, Lq5/p;->l:Landroidx/work/a;

    invoke-static {v0}, Lq5/v;->a(Landroidx/work/a;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb5/d;->v(IJ)V

    const/16 v0, 0xc

    iget-wide v1, p2, Lq5/p;->m:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    const/16 v0, 0xd

    iget-wide v1, p2, Lq5/p;->n:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    const/16 v0, 0xe

    iget-wide v1, p2, Lq5/p;->o:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    const/16 v0, 0xf

    iget-wide v1, p2, Lq5/p;->p:J

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    iget-boolean v0, p2, Lq5/p;->q:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb5/d;->v(IJ)V

    iget-object v0, p2, Lq5/p;->r:Landroidx/work/p;

    invoke-static {v0}, Lq5/v;->i(Landroidx/work/p;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb5/d;->v(IJ)V

    iget-object p2, p2, Lq5/p;->j:Landroidx/work/c;

    const/16 v0, 0x18

    const/16 v1, 0x17

    const/16 v2, 0x16

    const/16 v3, 0x15

    const/16 v4, 0x14

    const/16 v5, 0x13

    const/16 v6, 0x12

    const/16 v7, 0x19

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/work/c;->b()Landroidx/work/m;

    move-result-object v8

    invoke-static {v8}, Lq5/v;->h(Landroidx/work/m;)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {p1, v6, v8, v9}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->g()Z

    move-result v6

    int-to-long v8, v6

    invoke-interface {p1, v5, v8, v9}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->h()Z

    move-result v5

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->f()Z

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->i()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->c()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    invoke-virtual {p2}, Landroidx/work/c;->a()Landroidx/work/d;

    move-result-object p2

    invoke-static {p2}, Lq5/v;->c(Landroidx/work/d;)[B

    move-result-object p2

    if-nez p2, :cond_5

    invoke-interface {p1, v7}, Lb5/d;->I(I)V

    return-void

    :cond_5
    invoke-interface {p1, v7, p2}, Lb5/d;->A(I[B)V

    return-void

    :cond_6
    invoke-interface {p1, v6}, Lb5/d;->I(I)V

    invoke-interface {p1, v5}, Lb5/d;->I(I)V

    invoke-interface {p1, v4}, Lb5/d;->I(I)V

    invoke-interface {p1, v3}, Lb5/d;->I(I)V

    invoke-interface {p1, v2}, Lb5/d;->I(I)V

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    invoke-interface {p1, v0}, Lb5/d;->I(I)V

    invoke-interface {p1, v7}, Lb5/d;->I(I)V

    return-void
.end method
