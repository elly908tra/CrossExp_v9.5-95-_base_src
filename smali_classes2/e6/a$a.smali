.class final Le6/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field private c:Landroid/app/Activity;


# direct methods
.method private constructor <init>(Le6/a$h;Le6/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$a;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$a;->b:Le6/a$d;

    return-void
.end method

.method synthetic constructor <init>(Le6/a$h;Le6/a$d;Le6/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le6/a$a;-><init>(Le6/a$h;Le6/a$d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)Ly5/a;
    .locals 0

    invoke-virtual {p0, p1}, Le6/a$a;->b(Landroid/app/Activity;)Le6/a$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/app/Activity;)Le6/a$a;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Le6/a$a;->c:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic build()Lw5/a;
    .locals 1

    invoke-virtual {p0}, Le6/a$a;->c()Le6/e;

    move-result-object v0

    return-object v0
.end method

.method public c()Le6/e;
    .locals 4

    iget-object v0, p0, Le6/a$a;->c:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Le6/a$b;

    iget-object v1, p0, Le6/a$a;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$a;->b:Le6/a$d;

    iget-object v3, p0, Le6/a$a;->c:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, Le6/a$b;-><init>(Le6/a$h;Le6/a$d;Landroid/app/Activity;)V

    return-object v0
.end method
