.class final Le6/a$h;
.super Le6/h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/a$h$a;
    }
.end annotation


# instance fields
.field private final a:Lb6/a;

.field private final b:Le6/a$h;

.field c:Ld6/d;

.field d:Ld6/d;

.field e:Ld6/d;

.field f:Ld6/d;

.field g:Ld6/d;

.field h:Ld6/d;

.field i:Ld6/d;

.field j:Ld6/d;


# direct methods
.method constructor <init>(Lb6/a;)V
    .locals 0

    invoke-direct {p0}, Le6/h;-><init>()V

    iput-object p0, p0, Le6/a$h;->b:Le6/a$h;

    iput-object p1, p0, Le6/a$h;->a:Lb6/a;

    invoke-direct {p0, p1}, Le6/a$h;->e(Lb6/a;)V

    return-void
.end method

.method static bridge synthetic d(Le6/a$h;)Lb6/a;
    .locals 0

    iget-object p0, p0, Le6/a$h;->a:Lb6/a;

    return-object p0
.end method

.method private e(Lb6/a;)V
    .locals 2

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->c:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->d:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->e:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->f:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->g:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->h:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->i:Ld6/d;

    new-instance p1, Le6/a$h$a;

    iget-object v0, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Le6/a$h$a;-><init>(Le6/a$h;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$h;->j:Ld6/d;

    return-void
.end method

.method private f(Lio/chaldeaprjkt/noscope/NoScopeApp;)Lio/chaldeaprjkt/noscope/NoScopeApp;
    .locals 1

    iget-object v0, p0, Le6/a$h;->c:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/i0;

    invoke-static {p1, v0}, Le6/j;->b(Lio/chaldeaprjkt/noscope/NoScopeApp;Lu7/i0;)V

    iget-object v0, p0, Le6/a$h;->e:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/c;

    invoke-static {p1, v0}, Le6/j;->c(Lio/chaldeaprjkt/noscope/NoScopeApp;Li6/c;)V

    iget-object v0, p0, Le6/a$h;->g:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/a;

    invoke-static {p1, v0}, Le6/j;->a(Lio/chaldeaprjkt/noscope/NoScopeApp;Lk6/a;)V

    return-object p1
.end method


# virtual methods
.method public a()Ly5/c;
    .locals 3

    new-instance v0, Le6/a$f;

    iget-object v1, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le6/a$f;-><init>(Le6/a$h;Le6/b;)V

    return-object v0
.end method

.method public b(Lio/chaldeaprjkt/noscope/NoScopeApp;)V
    .locals 0

    invoke-direct {p0, p1}, Le6/a$h;->f(Lio/chaldeaprjkt/noscope/NoScopeApp;)Lio/chaldeaprjkt/noscope/NoScopeApp;

    return-void
.end method

.method public c()Ly5/b;
    .locals 3

    new-instance v0, Le6/a$c;

    iget-object v1, p0, Le6/a$h;->b:Le6/a$h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le6/a$c;-><init>(Le6/a$h;Le6/b;)V

    return-object v0
.end method
