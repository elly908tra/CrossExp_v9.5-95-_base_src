.class public final Ln6/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm6/h;


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Lk6/b;

.field private final c:Li6/a;

.field private d:Ljava/util/List;

.field private e:Lu7/s1;

.field private f:Lu7/s1;

.field private g:Li7/p;

.field private final h:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lk6/b;Li6/a;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStatus"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFilterRepository"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/f;->a:Landroid/app/Service;

    iput-object p2, p0, Ln6/f;->b:Lk6/b;

    iput-object p3, p0, Ln6/f;->c:Li6/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln6/f;->d:Ljava/util/List;

    new-instance p1, Ln6/a;

    invoke-direct {p1}, Ln6/a;-><init>()V

    iput-object p1, p0, Ln6/f;->g:Li7/p;

    new-instance p1, Ln6/b;

    invoke-direct {p1, p0}, Ln6/b;-><init>(Ln6/f;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/f;->h:Lw6/g;

    return-void
.end method

.method private static final C(Ln6/f;)Landroid/app/usage/UsageStatsManager;
    .locals 1

    invoke-virtual {p0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object p0

    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-static {p0, v0}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/UsageStatsManager;

    return-object p0
.end method

.method public static synthetic c(JLandroid/app/usage/UsageStatsManager;Ln6/f;Lt7/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ln6/f;->z(JLandroid/app/usage/UsageStatsManager;Ln6/f;Lt7/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu7/i0;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/f;->v(Lu7/i0;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ln6/f;)Landroid/app/usage/UsageStatsManager;
    .locals 0

    invoke-static {p0}, Ln6/f;->C(Ln6/f;)Landroid/app/usage/UsageStatsManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lt7/a;)Lt7/a;
    .locals 0

    invoke-static {p0}, Ln6/f;->x(Lt7/a;)Lt7/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lt7/a;)Z
    .locals 0

    invoke-static {p0}, Ln6/f;->y(Lt7/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Ln6/f;Lu7/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Ln6/f;->p(Lu7/i0;)V

    return-void
.end method

.method public static final synthetic i(Ln6/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln6/f;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Ln6/f;)Li6/a;
    .locals 0

    iget-object p0, p0, Ln6/f;->c:Li6/a;

    return-object p0
.end method

.method public static final synthetic k(Ln6/f;)Lu7/s1;
    .locals 0

    iget-object p0, p0, Ln6/f;->f:Lu7/s1;

    return-object p0
.end method

.method public static final synthetic l(Ln6/f;)Li7/p;
    .locals 0

    iget-object p0, p0, Ln6/f;->g:Li7/p;

    return-object p0
.end method

.method public static final synthetic m(Ln6/f;)Lk6/b;
    .locals 0

    iget-object p0, p0, Ln6/f;->b:Lk6/b;

    return-object p0
.end method

.method public static final synthetic n(Ln6/f;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Ln6/f;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Ln6/f;Lu7/s1;)V
    .locals 0

    iput-object p1, p0, Ln6/f;->f:Lu7/s1;

    return-void
.end method

.method private final p(Lu7/i0;)V
    .locals 8

    iget-object v0, p0, Ln6/f;->f:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ln6/f;->f:Lu7/s1;

    iget-object v0, p0, Ln6/f;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->d()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "appFilterRepository is not enabled"

    invoke-static {p1, v0}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object v0

    invoke-static {v0}, Lh6/k;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object v0

    invoke-static {v0}, Lh6/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, p1

    goto :goto_0

    :cond_3
    new-instance v5, Ln6/f$a;

    invoke-direct {v5, p0, v1}, Ln6/f$a;-><init>(Ln6/f;La7/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    iput-object p1, p0, Ln6/f;->f:Lu7/s1;

    return-void

    :goto_0
    const-string p1, "not allowed"

    invoke-static {v2, p1}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final q(Landroid/app/usage/UsageEvents;)Landroid/app/usage/UsageEvents$Event;
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v1}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    invoke-virtual {p1, v1}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-static {v1}, Lh6/j;->h(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    invoke-static {v2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final s()Landroid/app/usage/UsageStatsManager;
    .locals 1

    iget-object v0, p0, Ln6/f;->h:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    return-object v0
.end method

.method private final t(J)Lx7/c;
    .locals 2

    new-instance v0, Ln6/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ln6/f$b;-><init>(Ln6/f;JLa7/e;)V

    invoke-static {v0}, Lx7/e;->s(Li7/p;)Lx7/c;

    move-result-object p1

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object p2

    invoke-static {p1, p2}, Lx7/e;->v(Lx7/c;La7/i;)Lx7/c;

    move-result-object p1

    invoke-static {p1}, Lx7/e;->j(Lx7/c;)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method static synthetic u(Ln6/f;JILjava/lang/Object;)Lx7/c;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-direct {p0, p1, p2}, Ln6/f;->t(J)Lx7/c;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Lu7/i0;Z)Lw6/z;
    .locals 0

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final w()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, Ln6/f;->s()Landroid/app/usage/UsageStatsManager;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lt7/a;->d:Lt7/a$a;

    const/16 v4, 0xa

    sget-object v5, Lt7/d;->j:Lt7/d;

    invoke-static {v4, v5}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lt7/a;->h(J)Lt7/a;

    move-result-object v4

    new-instance v5, Ln6/c;

    invoke-direct {v5}, Ln6/c;-><init>()V

    invoke-static {v4, v5}, Lr7/h;->h(Ljava/lang/Object;Li7/l;)Lr7/e;

    move-result-object v4

    new-instance v5, Ln6/d;

    invoke-direct {v5}, Ln6/d;-><init>()V

    invoke-static {v4, v5}, Lr7/h;->s(Lr7/e;Li7/l;)Lr7/e;

    move-result-object v4

    new-instance v5, Ln6/e;

    invoke-direct {v5, v2, v3, v0, p0}, Ln6/e;-><init>(JLandroid/app/usage/UsageStatsManager;Ln6/f;)V

    invoke-static {v4, v5}, Lr7/h;->r(Lr7/e;Li7/l;)Lr7/e;

    move-result-object v0

    invoke-static {v0}, Lr7/h;->p(Lr7/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private static final x(Lt7/a;)Lt7/a;
    .locals 4

    invoke-virtual {p0}, Lt7/a;->N()J

    move-result-wide v0

    sget-object p0, Lt7/a;->d:Lt7/a$a;

    const/16 p0, 0xa

    sget-object v2, Lt7/d;->j:Lt7/d;

    invoke-static {p0, v2}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lt7/a;->I(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt7/a;->h(J)Lt7/a;

    move-result-object p0

    return-object p0
.end method

.method private static final y(Lt7/a;)Z
    .locals 4

    invoke-virtual {p0}, Lt7/a;->N()J

    move-result-wide v0

    sget-object p0, Lt7/a;->d:Lt7/a$a;

    const/4 p0, 0x4

    sget-object v2, Lt7/d;->o:Lt7/d;

    invoke-static {p0, v2}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lt7/a;->j(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final z(JLandroid/app/usage/UsageStatsManager;Ln6/f;Lt7/a;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p4}, Lt7/a;->N()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt7/a;->s(J)J

    move-result-wide v0

    sub-long v0, p0, v0

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {p3, p0}, Ln6/f;->q(Landroid/app/usage/UsageEvents;)Landroid/app/usage/UsageEvents$Event;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Li7/p;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln6/f;->g:Li7/p;

    return-void
.end method

.method public B()V
    .locals 3

    invoke-virtual {p0}, Ln6/f;->r()Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v1, Ln6/f$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln6/f$c;-><init>(Ln6/f;La7/e;)V

    invoke-static {v0, v1}, Lh6/l;->a(Landroidx/lifecycle/l;Li7/p;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Ln6/f;->e:Lu7/s1;

    return-void
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Ln6/f;->f:Lu7/s1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ln6/f;->e:Lu7/s1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Ln6/f;->f:Lu7/s1;

    iput-object v2, p0, Ln6/f;->e:Lu7/s1;

    return-void
.end method

.method public bridge a()Landroidx/lifecycle/s;
    .locals 1

    invoke-static {p0}, Lm6/g;->b(Lm6/h;)Landroidx/lifecycle/s;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/app/Service;
    .locals 1

    iget-object v0, p0, Ln6/f;->a:Landroid/app/Service;

    return-object v0
.end method

.method public bridge r()Landroidx/lifecycle/l;
    .locals 1

    invoke-static {p0}, Lm6/g;->a(Lm6/h;)Landroidx/lifecycle/l;

    move-result-object v0

    return-object v0
.end method
