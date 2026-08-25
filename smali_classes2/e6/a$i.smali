.class final Le6/a$i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field private c:Landroidx/lifecycle/k0;

.field private d:Lv5/c;


# direct methods
.method private constructor <init>(Le6/a$h;Le6/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$i;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$i;->b:Le6/a$d;

    return-void
.end method

.method synthetic constructor <init>(Le6/a$h;Le6/a$d;Le6/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le6/a$i;-><init>(Le6/a$h;Le6/a$d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/lifecycle/k0;)Ly5/d;
    .locals 0

    invoke-virtual {p0, p1}, Le6/a$i;->d(Landroidx/lifecycle/k0;)Le6/a$i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lv5/c;)Ly5/d;
    .locals 0

    invoke-virtual {p0, p1}, Le6/a$i;->e(Lv5/c;)Le6/a$i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build()Lw5/d;
    .locals 1

    invoke-virtual {p0}, Le6/a$i;->c()Le6/i;

    move-result-object v0

    return-object v0
.end method

.method public c()Le6/i;
    .locals 5

    iget-object v0, p0, Le6/a$i;->c:Landroidx/lifecycle/k0;

    const-class v1, Landroidx/lifecycle/k0;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Le6/a$i;->d:Lv5/c;

    const-class v1, Lv5/c;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Le6/a$j;

    iget-object v1, p0, Le6/a$i;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$i;->b:Le6/a$d;

    iget-object v3, p0, Le6/a$i;->c:Landroidx/lifecycle/k0;

    iget-object v4, p0, Le6/a$i;->d:Lv5/c;

    invoke-direct {v0, v1, v2, v3, v4}, Le6/a$j;-><init>(Le6/a$h;Le6/a$d;Landroidx/lifecycle/k0;Lv5/c;)V

    return-object v0
.end method

.method public d(Landroidx/lifecycle/k0;)Le6/a$i;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/k0;

    iput-object p1, p0, Le6/a$i;->c:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public e(Lv5/c;)Le6/a$i;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/c;

    iput-object p1, p0, Le6/a$i;->d:Lv5/c;

    return-object p0
.end method
