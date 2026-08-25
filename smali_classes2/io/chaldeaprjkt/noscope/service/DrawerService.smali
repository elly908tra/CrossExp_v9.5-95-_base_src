.class public final Lio/chaldeaprjkt/noscope/service/DrawerService;
.super Lm6/f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/chaldeaprjkt/noscope/service/DrawerService$a;,
        Lio/chaldeaprjkt/noscope/service/DrawerService$b;
    }
.end annotation


# static fields
.field public static final A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

.field public static final B:I


# instance fields
.field public i:Lk6/b;

.field public j:Li6/d;

.field public o:Ln6/e0;

.field public p:Ln6/s0;

.field public x:Ln6/k;

.field public y:Ln6/f;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/chaldeaprjkt/noscope/service/DrawerService$a;-><init>(Lj7/h;)V

    sput-object v0, Lio/chaldeaprjkt/noscope/service/DrawerService;->A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    const/16 v0, 0x8

    sput v0, Lio/chaldeaprjkt/noscope/service/DrawerService;->B:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm6/f;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->z:I

    return-void
.end method

.method public static synthetic i(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->t(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->s(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService;->r(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;Z)Lw6/z;
    .locals 1

    const-string v0, "$this$setOnForegroundChange"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->n()Ln6/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Ln6/k;->B(Z)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->p()Ln6/s0;

    move-result-object p0

    invoke-virtual {p0, p2}, Ln6/s0;->Y(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;
    .locals 1

    const-string v0, "$this$stopUnits"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/lifecycle/x;->onDestroy()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;)Lw6/z;
    .locals 1

    const-string v0, "$this$stopUnits"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final u()V
    .locals 2

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->o()Lk6/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk6/b;->h(Z)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->n()Ln6/k;

    move-result-object v0

    invoke-virtual {v0}, Ln6/k;->y()V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->p()Ln6/s0;

    move-result-object v0

    invoke-virtual {v0}, Ln6/s0;->V()V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->l()Ln6/f;

    move-result-object v0

    invoke-virtual {v0}, Ln6/f;->B()V

    return-void
.end method

.method private final v(Li7/l;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/m;

    move-result-object v0

    new-instance v3, Lio/chaldeaprjkt/noscope/service/DrawerService$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lio/chaldeaprjkt/noscope/service/DrawerService$c;-><init>(Lio/chaldeaprjkt/noscope/service/DrawerService;Li7/l;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method


# virtual methods
.method public final l()Ln6/f;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->y:Ln6/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appFilter"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ln6/e0;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->o:Ln6/e0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notification"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ln6/k;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->x:Ln6/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "overlayImage"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lk6/b;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->i:Lk6/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "runtimeStatus"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/x;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    const-string p1, "onBind"

    invoke-static {p0, p1}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->q()Li6/d;

    move-result-object v0

    invoke-virtual {v0}, Li6/d;->c()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->z:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->p()Ln6/s0;

    move-result-object v0

    invoke-virtual {v0}, Ln6/s0;->z()V

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->z:I

    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lm6/f;->onCreate()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lu7/q2;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v0

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v2

    invoke-virtual {v2}, Lu7/e2;->b0()Lu7/e2;

    move-result-object v2

    invoke-interface {v0, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->o()Lk6/b;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->c()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lh6/i;

    invoke-direct {v5, p0, v1}, Lh6/i;-><init>(Landroid/app/Service;La7/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->m()Ln6/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln6/e0;->n()V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->l()Ln6/f;

    move-result-object v0

    new-instance v1, Lm6/c;

    invoke-direct {v1, p0}, Lm6/c;-><init>(Lio/chaldeaprjkt/noscope/service/DrawerService;)V

    invoke-virtual {v0, v1}, Ln6/f;->A(Li7/p;)V

    const-string v0, "onCreate called"

    invoke-static {p0, v0}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, Lm6/b;

    invoke-direct {v0, p0}, Lm6/b;-><init>(Lio/chaldeaprjkt/noscope/service/DrawerService;)V

    invoke-direct {p0, v0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->v(Li7/l;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/x;->onStartCommand(Landroid/content/Intent;II)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartCommand called: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lio/chaldeaprjkt/noscope/service/a;->d:Lio/chaldeaprjkt/noscope/service/a$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lio/chaldeaprjkt/noscope/service/a$a;->a(Ljava/lang/String;)Lio/chaldeaprjkt/noscope/service/a;

    move-result-object p1

    sget-object p2, Lio/chaldeaprjkt/noscope/service/DrawerService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 v0, 0x3

    if-eq p1, p2, :cond_3

    if-eq p1, p3, :cond_2

    if-eq p1, v0, :cond_1

    new-instance p1, Lm6/a;

    invoke-direct {p1, p0}, Lm6/a;-><init>(Lio/chaldeaprjkt/noscope/service/DrawerService;)V

    invoke-direct {p0, p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->v(Li7/l;)V

    return p3

    :cond_1
    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->p()Ln6/s0;

    move-result-object p1

    invoke-virtual {p1}, Ln6/s0;->X()V

    return v0

    :cond_2
    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->n()Ln6/k;

    move-result-object p1

    invoke-virtual {p1}, Ln6/k;->A()V

    return v0

    :cond_3
    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->o()Lk6/b;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->d()Lx7/g0;

    move-result-object p1

    invoke-interface {p1}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->n()Ln6/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Ln6/k;->B(Z)V

    return p3

    :cond_4
    invoke-direct {p0}, Lio/chaldeaprjkt/noscope/service/DrawerService;->u()V

    return v0
.end method

.method public final p()Ln6/s0;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->p:Ln6/s0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "toolbox"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Li6/d;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService;->j:Li6/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "toolboxRepository"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
