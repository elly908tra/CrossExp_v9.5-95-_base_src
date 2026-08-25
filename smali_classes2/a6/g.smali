.class public final La6/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/g$a;
    }
.end annotation


# instance fields
.field private final c:Landroid/app/Service;

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/g;->c:Landroid/app/Service;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La6/g;->c:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lc6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "Hilt service must be attached to an @HiltAndroidApp Application. Found: %s"

    invoke-static {v1, v2, v3}, Lc6/c;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-class v1, La6/g$a;

    invoke-static {v0, v1}, Lu5/a;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/g$a;

    invoke-interface {v0}, La6/g$a;->a()Ly5/c;

    move-result-object v0

    iget-object v1, p0, La6/g;->c:Landroid/app/Service;

    invoke-interface {v0, v1}, Ly5/c;->a(Landroid/app/Service;)Ly5/c;

    move-result-object v0

    invoke-interface {v0}, Ly5/c;->build()Lw5/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6/g;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-direct {p0}, La6/g;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La6/g;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La6/g;->d:Ljava/lang/Object;

    return-object v0
.end method
