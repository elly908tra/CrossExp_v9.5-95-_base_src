.class final Le6/a$g$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ld6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$g;

.field private final c:I


# direct methods
.method constructor <init>(Le6/a$h;Le6/a$g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$g$a;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$g$a;->b:Le6/a$g;

    iput p3, p0, Le6/a$g$a;->c:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le6/a$g$a;->c:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Ln6/f;

    iget-object v1, p0, Le6/a$g$a;->b:Le6/a$g;

    invoke-static {v1}, Le6/a$g;->b(Le6/a$g;)Landroid/app/Service;

    move-result-object v1

    iget-object v2, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->f:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/b;

    iget-object v3, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v3, v3, Le6/a$h;->h:Ld6/d;

    invoke-interface {v3}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6/a;

    invoke-direct {v0, v1, v2, v3}, Ln6/f;-><init>(Landroid/app/Service;Lk6/b;Li6/a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Le6/a$g$a;->c:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    new-instance v0, Ln6/k;

    iget-object v1, p0, Le6/a$g$a;->b:Le6/a$g;

    invoke-static {v1}, Le6/a$g;->b(Le6/a$g;)Landroid/app/Service;

    move-result-object v1

    iget-object v2, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->f:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/b;

    iget-object v3, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v3, v3, Le6/a$h;->i:Ld6/d;

    invoke-interface {v3}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6/b;

    invoke-direct {v0, v1, v2, v3}, Ln6/k;-><init>(Landroid/app/Service;Lk6/b;Li6/b;)V

    return-object v0

    :cond_2
    new-instance v0, Ln6/s0;

    iget-object v1, p0, Le6/a$g$a;->b:Le6/a$g;

    invoke-static {v1}, Le6/a$g;->b(Le6/a$g;)Landroid/app/Service;

    move-result-object v1

    iget-object v2, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->j:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6/d;

    iget-object v3, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v3, v3, Le6/a$h;->i:Ld6/d;

    invoke-interface {v3}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6/b;

    iget-object v4, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v4, v4, Le6/a$h;->f:Ld6/d;

    invoke-interface {v4}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/b;

    invoke-direct {v0, v1, v2, v3, v4}, Ln6/s0;-><init>(Landroid/app/Service;Li6/d;Li6/b;Lk6/b;)V

    return-object v0

    :cond_3
    new-instance v0, Ln6/e0;

    iget-object v1, p0, Le6/a$g$a;->b:Le6/a$g;

    invoke-static {v1}, Le6/a$g;->b(Le6/a$g;)Landroid/app/Service;

    move-result-object v1

    iget-object v2, p0, Le6/a$g$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->f:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/b;

    invoke-direct {v0, v1, v2}, Ln6/e0;-><init>(Landroid/app/Service;Lk6/b;)V

    return-object v0
.end method
