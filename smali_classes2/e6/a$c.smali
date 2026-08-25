.class final Le6/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private b:La6/f;


# direct methods
.method private constructor <init>(Le6/a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$c;->a:Le6/a$h;

    return-void
.end method

.method synthetic constructor <init>(Le6/a$h;Le6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Le6/a$c;-><init>(Le6/a$h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(La6/f;)Ly5/b;
    .locals 0

    invoke-virtual {p0, p1}, Le6/a$c;->c(La6/f;)Le6/a$c;

    move-result-object p1

    return-object p1
.end method

.method public b()Le6/f;
    .locals 3

    iget-object v0, p0, Le6/a$c;->b:La6/f;

    const-class v1, La6/f;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Le6/a$d;

    iget-object v1, p0, Le6/a$c;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$c;->b:La6/f;

    invoke-direct {v0, v1, v2}, Le6/a$d;-><init>(Le6/a$h;La6/f;)V

    return-object v0
.end method

.method public bridge synthetic build()Lw5/b;
    .locals 1

    invoke-virtual {p0}, Le6/a$c;->b()Le6/f;

    move-result-object v0

    return-object v0
.end method

.method public c(La6/f;)Le6/a$c;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6/f;

    iput-object p1, p0, Le6/a$c;->b:La6/f;

    return-object p0
.end method
