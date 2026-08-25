.class final Le6/a$f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private b:Landroid/app/Service;


# direct methods
.method private constructor <init>(Le6/a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$f;->a:Le6/a$h;

    return-void
.end method

.method synthetic constructor <init>(Le6/a$h;Le6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Le6/a$f;-><init>(Le6/a$h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Service;)Ly5/c;
    .locals 0

    invoke-virtual {p0, p1}, Le6/a$f;->c(Landroid/app/Service;)Le6/a$f;

    move-result-object p1

    return-object p1
.end method

.method public b()Le6/g;
    .locals 3

    iget-object v0, p0, Le6/a$f;->b:Landroid/app/Service;

    const-class v1, Landroid/app/Service;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Le6/a$g;

    iget-object v1, p0, Le6/a$f;->a:Le6/a$h;

    iget-object v2, p0, Le6/a$f;->b:Landroid/app/Service;

    invoke-direct {v0, v1, v2}, Le6/a$g;-><init>(Le6/a$h;Landroid/app/Service;)V

    return-object v0
.end method

.method public bridge synthetic build()Lw5/c;
    .locals 1

    invoke-virtual {p0}, Le6/a$f;->b()Le6/g;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/app/Service;)Le6/a$f;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Service;

    iput-object p1, p0, Le6/a$f;->b:Landroid/app/Service;

    return-object p0
.end method
