.class public Lj3/f$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field A:Z

.field B:Z

.field C:Z

.field D:Ljava/lang/String;

.field E:Landroid/os/Bundle;

.field F:I

.field G:I

.field H:Landroid/app/Notification;

.field I:Landroid/widget/RemoteViews;

.field J:Landroid/widget/RemoteViews;

.field K:Landroid/widget/RemoteViews;

.field L:Ljava/lang/String;

.field M:I

.field N:Ljava/lang/String;

.field O:J

.field P:I

.field Q:I

.field R:Z

.field S:Landroid/app/Notification;

.field T:Z

.field U:Ljava/lang/Object;

.field public V:Ljava/util/ArrayList;

.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field d:Ljava/util/ArrayList;

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field g:Landroid/app/PendingIntent;

.field h:Landroid/app/PendingIntent;

.field i:Landroid/widget/RemoteViews;

.field j:Landroidx/core/graphics/drawable/IconCompat;

.field k:Ljava/lang/CharSequence;

.field l:I

.field m:I

.field n:Z

.field o:Z

.field p:Z

.field q:Lj3/f$g;

.field r:Ljava/lang/CharSequence;

.field s:Ljava/lang/CharSequence;

.field t:[Ljava/lang/CharSequence;

.field u:I

.field v:I

.field w:Z

.field x:Ljava/lang/String;

.field y:Z

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj3/f$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/f$e;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/f$e;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/f$e;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/f$e;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj3/f$e;->A:Z

    iput v1, p0, Lj3/f$e;->F:I

    iput v1, p0, Lj3/f$e;->G:I

    iput v1, p0, Lj3/f$e;->M:I

    iput v1, p0, Lj3/f$e;->P:I

    iput v1, p0, Lj3/f$e;->Q:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iput-object p1, p0, Lj3/f$e;->a:Landroid/content/Context;

    iput-object p2, p0, Lj3/f$e;->L:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, Lj3/f$e;->S:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lj3/f$e;->m:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj3/f$e;->V:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lj3/f$e;->R:Z

    return-void
.end method

.method protected static j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private r(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget-object p2, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void
.end method


# virtual methods
.method public A(J)Lj3/f$e;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lj3/f$e;
    .locals 2

    iget-object v0, p0, Lj3/f$e;->b:Ljava/util/ArrayList;

    new-instance v1, Lj3/f$a;

    invoke-direct {v1, p1, p2, p3}, Lj3/f$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b()Landroid/app/Notification;
    .locals 1

    new-instance v0, Lj3/g;

    invoke-direct {v0, p0}, Lj3/g;-><init>(Lj3/f$e;)V

    invoke-virtual {v0}, Lj3/g;->c()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->J:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lj3/f$e;->F:I

    return v0
.end method

.method public e()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->I:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public f()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->E:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lj3/f$e;->E:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lj3/f$e;->E:Landroid/os/Bundle;

    return-object v0
.end method

.method public g()Landroid/widget/RemoteViews;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->K:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lj3/f$e;->m:I

    return v0
.end method

.method public i()J
    .locals 2

    iget-boolean v0, p0, Lj3/f$e;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k(Z)Lj3/f$e;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lj3/f$e;->r(IZ)V

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lj3/f$e;
    .locals 0

    iput-object p1, p0, Lj3/f$e;->L:Ljava/lang/String;

    return-object p0
.end method

.method public m(Landroid/app/PendingIntent;)Lj3/f$e;
    .locals 0

    iput-object p1, p0, Lj3/f$e;->g:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;)Lj3/f$e;
    .locals 0

    invoke-static {p1}, Lj3/f$e;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lj3/f$e;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lj3/f$e;
    .locals 0

    invoke-static {p1}, Lj3/f$e;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lj3/f$e;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public p(Landroid/widget/RemoteViews;)Lj3/f$e;
    .locals 0

    iput-object p1, p0, Lj3/f$e;->I:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public q(Landroid/app/PendingIntent;)Lj3/f$e;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public s(Landroid/graphics/Bitmap;)Lj3/f$e;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj3/f$e;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lj3/f;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj3/f$e;->j:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public t(Z)Lj3/f$e;
    .locals 0

    iput-boolean p1, p0, Lj3/f$e;->A:Z

    return-object p0
.end method

.method public u(Z)Lj3/f$e;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lj3/f$e;->r(IZ)V

    return-object p0
.end method

.method public v(I)Lj3/f$e;
    .locals 0

    iput p1, p0, Lj3/f$e;->m:I

    return-object p0
.end method

.method public w(Z)Lj3/f$e;
    .locals 0

    iput-boolean p1, p0, Lj3/f$e;->n:Z

    return-object p0
.end method

.method public x(I)Lj3/f$e;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->S:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public y(Lj3/f$g;)Lj3/f$e;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->q:Lj3/f$g;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj3/f$e;->q:Lj3/f$g;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lj3/f$g;->p(Lj3/f$e;)V

    :cond_0
    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;)Lj3/f$e;
    .locals 1

    iget-object v0, p0, Lj3/f$e;->S:Landroid/app/Notification;

    invoke-static {p1}, Lj3/f$e;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method
