.class public final Ln6/e0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ln6/e0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-static {p1, v0}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ln6/y;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "NoScopeService"

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ln6/a0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-static {v5}, Ln6/b0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Ln6/a0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-static {v5}, Ln6/b0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Ln6/c0;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ln6/y;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ln6/a0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-static {v3}, Ln6/b0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    :cond_6
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/n;->a()V

    const-string v0, "Overlay"

    const/4 v3, 0x3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/m;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v0, v1}, Ln6/d0;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/k;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ln6/z;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_7
    :goto_3
    return-void
.end method
