.class final Le6/a$j$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ld6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:Le6/a$d;

.field private final c:Le6/a$j;

.field private final d:I


# direct methods
.method constructor <init>(Le6/a$h;Le6/a$d;Le6/a$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$j$a;->a:Le6/a$h;

    iput-object p2, p0, Le6/a$j$a;->b:Le6/a$d;

    iput-object p3, p0, Le6/a$j$a;->c:Le6/a$j;

    iput p4, p0, Le6/a$j$a;->d:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le6/a$j$a;->d:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lu6/y;

    iget-object v1, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->j:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/d;

    invoke-direct {v0, v1}, Lu6/y;-><init>(Li6/d;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Le6/a$j$a;->d:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    new-instance v0, Lu6/u;

    iget-object v1, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->e:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/c;

    iget-object v2, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->f:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/b;

    invoke-direct {v0, v1, v2}, Lu6/u;-><init>(Li6/c;Lk6/b;)V

    return-object v0

    :cond_2
    new-instance v0, Lu6/o;

    iget-object v1, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->i:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/b;

    invoke-direct {v0, v1}, Lu6/o;-><init>(Li6/b;)V

    return-object v0

    :cond_3
    new-instance v0, Lu6/e;

    iget-object v1, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->i:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/b;

    invoke-direct {v0, v1}, Lu6/e;-><init>(Li6/b;)V

    return-object v0

    :cond_4
    new-instance v0, Lu6/a;

    iget-object v1, p0, Le6/a$j$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->h:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/a;

    invoke-direct {v0, v1}, Lu6/a;-><init>(Li6/a;)V

    return-object v0
.end method
