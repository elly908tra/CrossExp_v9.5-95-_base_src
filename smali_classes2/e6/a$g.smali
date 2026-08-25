.class final Le6/a$g;
.super Le6/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/a$g$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Le6/a$h;

.field private final c:Le6/a$g;

.field d:Ld6/d;

.field e:Ld6/d;

.field f:Ld6/d;

.field g:Ld6/d;


# direct methods
.method constructor <init>(Le6/a$h;Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Le6/g;-><init>()V

    iput-object p0, p0, Le6/a$g;->c:Le6/a$g;

    iput-object p1, p0, Le6/a$g;->b:Le6/a$h;

    iput-object p2, p0, Le6/a$g;->a:Landroid/app/Service;

    invoke-direct {p0, p2}, Le6/a$g;->c(Landroid/app/Service;)V

    return-void
.end method

.method static bridge synthetic b(Le6/a$g;)Landroid/app/Service;
    .locals 0

    iget-object p0, p0, Le6/a$g;->a:Landroid/app/Service;

    return-object p0
.end method

.method private c(Landroid/app/Service;)V
    .locals 3

    new-instance p1, Le6/a$g$a;

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v1, p0, Le6/a$g;->c:Le6/a$g;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Le6/a$g$a;-><init>(Le6/a$h;Le6/a$g;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$g;->d:Ld6/d;

    new-instance p1, Le6/a$g$a;

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v1, p0, Le6/a$g;->c:Le6/a$g;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Le6/a$g$a;-><init>(Le6/a$h;Le6/a$g;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$g;->e:Ld6/d;

    new-instance p1, Le6/a$g$a;

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v1, p0, Le6/a$g;->c:Le6/a$g;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Le6/a$g$a;-><init>(Le6/a$h;Le6/a$g;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$g;->f:Ld6/d;

    new-instance p1, Le6/a$g$a;

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v1, p0, Le6/a$g;->c:Le6/a$g;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, v2}, Le6/a$g$a;-><init>(Le6/a$h;Le6/a$g;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$g;->g:Ld6/d;

    return-void
.end method

.method private d(Lio/chaldeaprjkt/noscope/service/DrawerService;)Lio/chaldeaprjkt/noscope/service/DrawerService;
    .locals 1

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v0, v0, Le6/a$h;->f:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/b;

    invoke-static {p1, v0}, Lm6/e;->d(Lio/chaldeaprjkt/noscope/service/DrawerService;Lk6/b;)V

    iget-object v0, p0, Le6/a$g;->b:Le6/a$h;

    iget-object v0, v0, Le6/a$h;->j:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/d;

    invoke-static {p1, v0}, Lm6/e;->f(Lio/chaldeaprjkt/noscope/service/DrawerService;Li6/d;)V

    iget-object v0, p0, Le6/a$g;->d:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/e0;

    invoke-static {p1, v0}, Lm6/e;->b(Lio/chaldeaprjkt/noscope/service/DrawerService;Ln6/e0;)V

    iget-object v0, p0, Le6/a$g;->e:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/s0;

    invoke-static {p1, v0}, Lm6/e;->e(Lio/chaldeaprjkt/noscope/service/DrawerService;Ln6/s0;)V

    iget-object v0, p0, Le6/a$g;->f:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/k;

    invoke-static {p1, v0}, Lm6/e;->c(Lio/chaldeaprjkt/noscope/service/DrawerService;Ln6/k;)V

    iget-object v0, p0, Le6/a$g;->g:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/f;

    invoke-static {p1, v0}, Lm6/e;->a(Lio/chaldeaprjkt/noscope/service/DrawerService;Ln6/f;)V

    return-object p1
.end method


# virtual methods
.method public a(Lio/chaldeaprjkt/noscope/service/DrawerService;)V
    .locals 0

    invoke-direct {p0, p1}, Le6/a$g;->d(Lio/chaldeaprjkt/noscope/service/DrawerService;)Lio/chaldeaprjkt/noscope/service/DrawerService;

    return-void
.end method
