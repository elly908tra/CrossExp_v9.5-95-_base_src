.class final Le6/a$d;
.super Le6/f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/a$d$a;
    }
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field c:Ld6/d;


# direct methods
.method constructor <init>(Le6/a$h;La6/f;)V
    .locals 0

    invoke-direct {p0}, Le6/f;-><init>()V

    iput-object p0, p0, Le6/a$d;->b:Le6/a$d;

    iput-object p1, p0, Le6/a$d;->a:Le6/a$h;

    invoke-direct {p0, p2}, Le6/a$d;->c(La6/f;)V

    return-void
.end method

.method private c(La6/f;)V
    .locals 3

    new-instance p1, Le6/a$d$a;

    iget-object v0, p0, Le6/a$d;->a:Le6/a$h;

    iget-object v1, p0, Le6/a$d;->b:Le6/a$d;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Le6/a$d$a;-><init>(Le6/a$h;Le6/a$d;I)V

    invoke-static {p1}, Ld6/a;->b(Ld6/d;)Ld6/d;

    move-result-object p1

    iput-object p1, p0, Le6/a$d;->c:Ld6/d;

    return-void
.end method


# virtual methods
.method public a()Lv5/a;
    .locals 1

    iget-object v0, p0, Le6/a$d;->c:Ld6/d;

    invoke-interface {v0}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/a;

    return-object v0
.end method

.method public b()Ly5/a;
    .locals 4

    new-instance v0, Le6/a$a;

    iget-object v1, p0, Le6/a$d;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$d;->b:Le6/a$d;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Le6/a$a;-><init>(Le6/a$h;Le6/a$d;Le6/b;)V

    return-object v0
.end method
