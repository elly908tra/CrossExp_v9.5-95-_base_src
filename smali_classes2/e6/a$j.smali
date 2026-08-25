.class final Le6/a$j;
.super Le6/i;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/a$j$a;
    }
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field private final c:Le6/a$j;

.field d:Ld6/d;

.field e:Ld6/d;

.field f:Ld6/d;

.field g:Ld6/d;

.field h:Ld6/d;


# direct methods
.method constructor <init>(Le6/a$h;Le6/a$d;Landroidx/lifecycle/k0;Lv5/c;)V
    .locals 0

    invoke-direct {p0}, Le6/i;-><init>()V

    iput-object p0, p0, Le6/a$j;->c:Le6/a$j;

    iput-object p1, p0, Le6/a$j;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$j;->b:Le6/a$d;

    invoke-direct {p0, p3, p4}, Le6/a$j;->c(Landroidx/lifecycle/k0;Lv5/c;)V

    return-void
.end method

.method private c(Landroidx/lifecycle/k0;Lv5/c;)V
    .locals 3

    new-instance p1, Le6/a$j$a;

    iget-object p2, p0, Le6/a$j;->a:Le6/a$h;

    iget-object v0, p0, Le6/a$j;->b:Le6/a$d;

    iget-object v1, p0, Le6/a$j;->c:Le6/a$j;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Le6/a$j$a;-><init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V

    iput-object p1, p0, Le6/a$j;->d:Ld6/d;

    new-instance p1, Le6/a$j$a;

    iget-object p2, p0, Le6/a$j;->a:Le6/a$h;

    iget-object v0, p0, Le6/a$j;->b:Le6/a$d;

    iget-object v1, p0, Le6/a$j;->c:Le6/a$j;

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Le6/a$j$a;-><init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V

    iput-object p1, p0, Le6/a$j;->e:Ld6/d;

    new-instance p1, Le6/a$j$a;

    iget-object p2, p0, Le6/a$j;->a:Le6/a$h;

    iget-object v0, p0, Le6/a$j;->b:Le6/a$d;

    iget-object v1, p0, Le6/a$j;->c:Le6/a$j;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v0, v1, v2}, Le6/a$j$a;-><init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V

    iput-object p1, p0, Le6/a$j;->f:Ld6/d;

    new-instance p1, Le6/a$j$a;

    iget-object p2, p0, Le6/a$j;->a:Le6/a$h;

    iget-object v0, p0, Le6/a$j;->b:Le6/a$d;

    iget-object v1, p0, Le6/a$j;->c:Le6/a$j;

    const/4 v2, 0x3

    invoke-direct {p1, p2, v0, v1, v2}, Le6/a$j$a;-><init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V

    iput-object p1, p0, Le6/a$j;->g:Ld6/d;

    new-instance p1, Le6/a$j$a;

    iget-object p2, p0, Le6/a$j;->a:Le6/a$h;

    iget-object v0, p0, Le6/a$j;->b:Le6/a$d;

    iget-object v1, p0, Le6/a$j;->c:Le6/a$j;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v0, v1, v2}, Le6/a$j$a;-><init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V

    iput-object p1, p0, Le6/a$j;->h:Ld6/d;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 10

    sget-object v0, Lu6/c;->a:Ljava/lang/String;

    iget-object v1, p0, Le6/a$j;->d:Ld6/d;

    sget-object v2, Lu6/g;->a:Ljava/lang/String;

    iget-object v3, p0, Le6/a$j;->e:Ld6/d;

    sget-object v4, Lu6/s;->a:Ljava/lang/String;

    iget-object v5, p0, Le6/a$j;->f:Ld6/d;

    sget-object v6, Lu6/w;->a:Ljava/lang/String;

    iget-object v7, p0, Le6/a$j;->g:Ld6/d;

    sget-object v8, Lu6/a0;->a:Ljava/lang/String;

    iget-object v9, p0, Le6/a$j;->h:Ld6/d;

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, Ld6/b;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
