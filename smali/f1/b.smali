.class public final Lf1/b;
.super Lx6/j;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/b$a;
    }
.end annotation


# static fields
.field public static final i:Lf1/b$a;

.field public static final j:I

.field private static final o:Lf1/b;


# instance fields
.field private final d:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;

.field private final g:Le1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1/b$a;-><init>(Lj7/h;)V

    sput-object v0, Lf1/b;->i:Lf1/b$a;

    const/16 v0, 0x8

    sput v0, Lf1/b;->j:I

    new-instance v0, Lf1/b;

    sget-object v1, Lg1/c;->a:Lg1/c;

    sget-object v2, Le1/d;->g:Le1/d$a;

    invoke-virtual {v2}, Le1/d$a;->a()Le1/d;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2}, Lf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/d;)V

    sput-object v0, Lf1/b;->o:Lf1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/d;)V
    .locals 0

    invoke-direct {p0}, Lx6/j;-><init>()V

    iput-object p1, p0, Lf1/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf1/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf1/b;->g:Le1/d;

    return-void
.end method

.method public static final synthetic e()Lf1/b;
    .locals 1

    sget-object v0, Lf1/b;->o:Lf1/b;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Lc1/g;
    .locals 3

    iget-object v0, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v0, p1}, Le1/d;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lx6/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf1/b;->g:Le1/d;

    new-instance v1, Lf1/a;

    invoke-direct {v1}, Lf1/a;-><init>()V

    invoke-virtual {v0, p1, v1}, Le1/d;->r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;

    move-result-object v0

    new-instance v1, Lf1/b;

    invoke-direct {v1, p1, p1, v0}, Lf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/d;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lf1/b;->f:Ljava/lang/Object;

    iget-object v1, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v1, v0}, Le1/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v1, Lf1/a;

    iget-object v2, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v1, p1}, Lf1/a;->e(Ljava/lang/Object;)Lf1/a;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Le1/d;->r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;

    move-result-object v1

    new-instance v2, Lf1/a;

    invoke-direct {v2, v0}, Lf1/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Le1/d;->r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;

    move-result-object v0

    new-instance v1, Lf1/b;

    iget-object v2, p0, Lf1/b;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, p1, v0}, Lf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/d;)V

    return-object v1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v0}, Lx6/e;->size()I

    move-result v0

    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v0, p1}, Le1/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lf1/c;

    iget-object v1, p0, Lf1/b;->d:Ljava/lang/Object;

    iget-object v2, p0, Lf1/b;->g:Le1/d;

    invoke-direct {v0, v1, v2}, Lf1/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Lc1/g;
    .locals 4

    iget-object v0, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v0, p1}, Le1/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1/a;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lf1/b;->g:Le1/d;

    invoke-virtual {v1, p1}, Le1/d;->u(Ljava/lang/Object;)Le1/d;

    move-result-object p1

    invoke-virtual {v0}, Lf1/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lf1/a;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v1, Lf1/a;

    invoke-virtual {v0}, Lf1/a;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lf1/a;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf1/a;->e(Ljava/lang/Object;)Lf1/a;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Le1/d;->r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;

    move-result-object p1

    :cond_1
    invoke-virtual {v0}, Lf1/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lf1/a;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v1, Lf1/a;

    invoke-virtual {v0}, Lf1/a;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lf1/a;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf1/a;->f(Ljava/lang/Object;)Lf1/a;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Le1/d;->r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;

    move-result-object p1

    :cond_2
    invoke-virtual {v0}, Lf1/a;->b()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lf1/a;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lf1/b;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lf1/a;->a()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lf1/a;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lf1/b;->f:Ljava/lang/Object;

    :goto_1
    new-instance v2, Lf1/b;

    invoke-direct {v2, v1, v0, p1}, Lf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/d;)V

    return-object v2
.end method
