.class final Le6/a$b;
.super Le6/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field private final c:Le6/a$b;


# direct methods
.method constructor <init>(Le6/a$h;Le6/a$d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Le6/e;-><init>()V

    iput-object p0, p0, Le6/a$b;->c:Le6/a$b;

    iput-object p1, p0, Le6/a$b;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$b;->b:Le6/a$d;

    return-void
.end method

.method private e(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)Lio/chaldeaprjkt/noscope/ui/HomeActivity;
    .locals 1

    iget-object v0, p0, Le6/a$b;->a:Le6/a$h;

    iget-object v0, v0, Le6/a$h;->f:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/b;

    invoke-static {p1, v0}, Lo6/f0;->a(Lio/chaldeaprjkt/noscope/ui/HomeActivity;Lk6/b;)V

    return-object p1
.end method


# virtual methods
.method public a()Lz5/a$b;
    .locals 5

    invoke-virtual {p0}, Le6/a$b;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Le6/a$i;

    iget-object v2, p0, Le6/a$b;->a:Le6/a$h;

    iget-object v3, p0, Le6/a$b;->b:Le6/a$d;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Le6/a$i;-><init>(Le6/a$h;Le6/a$d;Le6/b;)V

    invoke-static {v0, v1}, Lz5/b;->a(Ljava/util/Map;Ly5/d;)Lz5/a$b;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 10

    sget-object v0, Lu6/d;->a:Ljava/lang/String;

    invoke-static {}, Lu6/b;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lu6/h;->a:Ljava/lang/String;

    invoke-static {}, Lu6/f;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lu6/t;->a:Ljava/lang/String;

    invoke-static {}, Lu6/r;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lu6/x;->a:Ljava/lang/String;

    invoke-static {}, Lu6/v;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Lu6/b0;->a:Ljava/lang/String;

    invoke-static {}, Lu6/z;->a()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, Ld6/b;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public c(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Le6/a$b;->e(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)Lio/chaldeaprjkt/noscope/ui/HomeActivity;

    return-void
.end method

.method public d()Ly5/d;
    .locals 4

    new-instance v0, Le6/a$i;

    iget-object v1, p0, Le6/a$b;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$b;->b:Le6/a$d;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Le6/a$i;-><init>(Le6/a$h;Le6/a$d;Le6/b;)V

    return-object v0
.end method
