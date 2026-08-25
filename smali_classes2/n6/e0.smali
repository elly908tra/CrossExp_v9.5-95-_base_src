.class public final Ln6/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm6/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/e0$a;
    }
.end annotation


# static fields
.field public static final f:Ln6/e0$a;

.field public static final g:I


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Lk6/b;

.field private final c:Lj3/f$e;

.field private d:Lu7/s1;

.field private final e:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln6/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln6/e0$a;-><init>(Lj7/h;)V

    sput-object v0, Ln6/e0;->f:Ln6/e0$a;

    const/16 v0, 0x8

    sput v0, Ln6/e0;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lk6/b;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStatus"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/e0;->a:Landroid/app/Service;

    iput-object p2, p0, Ln6/e0;->b:Lk6/b;

    new-instance p1, Lj3/f$e;

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p2

    const-string v0, "NoScopeService"

    invoke-direct {p1, p2, v0}, Lj3/f$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p2

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->notification_title:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj3/f$e;->o(Ljava/lang/CharSequence;)Lj3/f$e;

    move-result-object p1

    sget p2, Lio/chaldeaprjkt/noscope/R$drawable;->ic_notif_crosshair:I

    invoke-virtual {p1, p2}, Lj3/f$e;->x(I)Lj3/f$e;

    move-result-object p1

    new-instance p2, Lj3/f$f;

    invoke-direct {p2}, Lj3/f$f;-><init>()V

    invoke-virtual {p1, p2}, Lj3/f$e;->y(Lj3/f$g;)Lj3/f$e;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj3/f$e;->w(Z)Lj3/f$e;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lj3/f$e;->u(Z)Lj3/f$e;

    move-result-object p1

    const-string p2, "setOngoing(...)"

    invoke-static {p1, p2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln6/e0;->c:Lj3/f$e;

    new-instance p1, Ln6/t;

    invoke-direct {p1, p0}, Ln6/t;-><init>(Ln6/e0;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/e0;->e:Lw6/g;

    return-void
.end method

.method public static synthetic c(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0, p1}, Ln6/e0;->r(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0, p1}, Ln6/e0;->s(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ln6/e0;)Landroid/widget/RemoteViews;
    .locals 0

    invoke-static {p0}, Ln6/e0;->q(Ln6/e0;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0, p1}, Ln6/e0;->u(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 0

    invoke-static {p0, p1}, Ln6/e0;->t(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Ln6/e0;)Lk6/b;
    .locals 0

    iget-object p0, p0, Ln6/e0;->b:Lk6/b;

    return-object p0
.end method

.method public static final synthetic i(Ln6/e0;Ll6/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ln6/e0;->p(Ll6/a;)V

    return-void
.end method

.method private final j(Landroid/widget/RemoteViews;Ll6/a;)Landroid/app/Notification;
    .locals 2

    sget v0, Lio/chaldeaprjkt/noscope/R$id;->noti_toggle_btn:I

    invoke-virtual {p2}, Ll6/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$drawable;->ic_invisible:I

    goto :goto_0

    :cond_0
    sget v1, Lio/chaldeaprjkt/noscope/R$drawable;->ic_visible:I

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget v0, Lio/chaldeaprjkt/noscope/R$id;->noti_positioner_btn:I

    invoke-virtual {p2}, Ll6/a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lio/chaldeaprjkt/noscope/R$drawable;->ic_window_off:I

    goto :goto_1

    :cond_1
    sget p2, Lio/chaldeaprjkt/noscope/R$drawable;->ic_window_on:I

    :goto_1
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-direct {p0}, Ln6/e0;->k()Lj3/f$e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lj3/f$e;->p(Landroid/widget/RemoteViews;)Lj3/f$e;

    move-result-object p1

    invoke-virtual {p1}, Lj3/f$e;->b()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final k()Lj3/f$e;
    .locals 3

    iget-object v0, p0, Ln6/e0;->c:Lj3/f$e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj3/f$e;->A(J)Lj3/f$e;

    move-result-object v0

    const-string v1, "setWhen(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final m()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Ln6/e0;->e:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method private final p(Ll6/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-static {v0, v1}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln6/e0;->m()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ln6/e0;->j(Landroid/widget/RemoteViews;Ll6/a;)Landroid/app/Notification;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method private static final q(Ln6/e0;)Landroid/widget/RemoteViews;
    .locals 3

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lio/chaldeaprjkt/noscope/R$layout;->notification_panel:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->noti_toggle_btn:I

    new-instance v2, Ln6/u;

    invoke-direct {v2, p0}, Ln6/u;-><init>(Ln6/e0;)V

    invoke-static {v0, v1, v2}, Lh6/n;->a(Landroid/widget/RemoteViews;ILi7/l;)V

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->noti_positioner_btn:I

    new-instance v2, Ln6/v;

    invoke-direct {v2, p0}, Ln6/v;-><init>(Ln6/e0;)V

    invoke-static {v0, v1, v2}, Lh6/n;->a(Landroid/widget/RemoteViews;ILi7/l;)V

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->noti_settings_btn:I

    new-instance v2, Ln6/w;

    invoke-direct {v2, p0}, Ln6/w;-><init>(Ln6/e0;)V

    invoke-static {v0, v1, v2}, Lh6/n;->a(Landroid/widget/RemoteViews;ILi7/l;)V

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->noti_close_btn:I

    new-instance v2, Ln6/x;

    invoke-direct {v2, p0}, Ln6/x;-><init>(Ln6/e0;)V

    invoke-static {v0, v1, v2}, Lh6/n;->a(Landroid/widget/RemoteViews;ILi7/l;)V

    return-object v0
.end method

.method private static final r(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "$this$onClickAt"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p1

    sget-object v0, Lio/chaldeaprjkt/noscope/service/a;->j:Lio/chaldeaprjkt/noscope/service/a;

    invoke-virtual {v0}, Lio/chaldeaprjkt/noscope/service/a;->c()I

    move-result v1

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/service/a;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-static {p1, v1, p0, v0}, Lh6/n;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "$this$onClickAt"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p1

    sget-object v0, Lio/chaldeaprjkt/noscope/service/a;->g:Lio/chaldeaprjkt/noscope/service/a;

    invoke-virtual {v0}, Lio/chaldeaprjkt/noscope/service/a;->c()I

    move-result v1

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/service/a;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-static {p1, v1, p0, v0}, Lh6/n;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "$this$onClickAt"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p1

    sget-object v0, Lio/chaldeaprjkt/noscope/ui/router/a;->g:Lio/chaldeaprjkt/noscope/ui/router/a;

    invoke-virtual {v0}, Lio/chaldeaprjkt/noscope/ui/router/a;->c()I

    move-result v1

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/ui/router/a;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-static {p1, v1, p0, v0}, Lh6/n;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "$this$onClickAt"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p1

    sget-object v0, Lio/chaldeaprjkt/noscope/service/a;->i:Lio/chaldeaprjkt/noscope/service/a;

    invoke-virtual {v0}, Lio/chaldeaprjkt/noscope/service/a;->c()I

    move-result v1

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/service/a;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-static {p1, v1, p0, v0}, Lh6/n;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge a()Landroidx/lifecycle/s;
    .locals 1

    invoke-static {p0}, Lm6/g;->b(Lm6/h;)Landroidx/lifecycle/s;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/app/Service;
    .locals 1

    iget-object v0, p0, Ln6/e0;->a:Landroid/app/Service;

    return-object v0
.end method

.method public bridge l()Landroidx/lifecycle/l;
    .locals 1

    invoke-static {p0}, Lm6/g;->a(Lm6/h;)Landroidx/lifecycle/l;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 12

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-static {v0, v1}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln6/e0;->k()Lj3/f$e;

    move-result-object v2

    const-string v3, "Starting service..."

    invoke-virtual {v2, v3}, Lj3/f$e;->n(Ljava/lang/CharSequence;)Lj3/f$e;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f$e;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v4, v5}, Lu7/q2;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v4

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v6

    invoke-virtual {v6}, Lu7/e2;->b0()Lu7/e2;

    move-result-object v6

    invoke-interface {v4, v6}, La7/i;->y(La7/i;)La7/i;

    move-result-object v4

    invoke-static {v4}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v6

    const/16 v4, 0x22

    if-lt v0, v4, :cond_2

    iget-object v0, p0, Ln6/e0;->b:Lk6/b;

    invoke-virtual {v0}, Lk6/b;->c()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lh6/i;

    invoke-direct {v9, v3, v5}, Lh6/i;-><init>(Landroid/app/Service;La7/e;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    :cond_2
    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v0

    invoke-direct {p0}, Ln6/e0;->k()Lj3/f$e;

    move-result-object v3

    const-string v4, "Initializing..."

    invoke-virtual {v3, v4}, Lj3/f$e;->n(Ljava/lang/CharSequence;)Lj3/f$e;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f$e;->b()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v0, v1, v3, v2}, Lj3/m;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    invoke-virtual {p0}, Ln6/e0;->l()Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v1, Ln6/e0$b;

    invoke-direct {v1, p0, v5}, Ln6/e0$b;-><init>(Ln6/e0;La7/e;)V

    invoke-static {v0, v1}, Lh6/l;->a(Landroidx/lifecycle/l;Li7/p;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Ln6/e0;->d:Lu7/s1;

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Ln6/e0;->d:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ln6/e0;->d:Lu7/s1;

    invoke-virtual {p0}, Ln6/e0;->b()Landroid/app/Service;

    move-result-object v0

    invoke-static {v0}, Lh6/j;->m(Landroid/app/Service;)V

    return-void
.end method
