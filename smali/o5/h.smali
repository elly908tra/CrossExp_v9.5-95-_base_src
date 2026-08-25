.class public Lo5/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static e:Lo5/h;


# instance fields
.field private a:Lo5/a;

.field private b:Lo5/b;

.field private c:Lo5/f;

.field private d:Lo5/g;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ls5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lo5/a;

    invoke-direct {v0, p1, p2}, Lo5/a;-><init>(Landroid/content/Context;Ls5/a;)V

    iput-object v0, p0, Lo5/h;->a:Lo5/a;

    new-instance v0, Lo5/b;

    invoke-direct {v0, p1, p2}, Lo5/b;-><init>(Landroid/content/Context;Ls5/a;)V

    iput-object v0, p0, Lo5/h;->b:Lo5/b;

    new-instance v0, Lo5/f;

    invoke-direct {v0, p1, p2}, Lo5/f;-><init>(Landroid/content/Context;Ls5/a;)V

    iput-object v0, p0, Lo5/h;->c:Lo5/f;

    new-instance v0, Lo5/g;

    invoke-direct {v0, p1, p2}, Lo5/g;-><init>(Landroid/content/Context;Ls5/a;)V

    iput-object v0, p0, Lo5/h;->d:Lo5/g;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ls5/a;)Lo5/h;
    .locals 2

    const-class v0, Lo5/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo5/h;->e:Lo5/h;

    if-nez v1, :cond_0

    new-instance v1, Lo5/h;

    invoke-direct {v1, p0, p1}, Lo5/h;-><init>(Landroid/content/Context;Ls5/a;)V

    sput-object v1, Lo5/h;->e:Lo5/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lo5/h;->e:Lo5/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Lo5/a;
    .locals 1

    iget-object v0, p0, Lo5/h;->a:Lo5/a;

    return-object v0
.end method

.method public b()Lo5/b;
    .locals 1

    iget-object v0, p0, Lo5/h;->b:Lo5/b;

    return-object v0
.end method

.method public d()Lo5/f;
    .locals 1

    iget-object v0, p0, Lo5/h;->c:Lo5/f;

    return-object v0
.end method

.method public e()Lo5/g;
    .locals 1

    iget-object v0, p0, Lo5/h;->d:Lo5/g;

    return-object v0
.end method
