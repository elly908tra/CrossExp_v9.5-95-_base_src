.class public final Ly6/d$b;
.super Ly6/d$d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ly6/d;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ly6/d$d;-><init>(Ly6/d;)V

    return-void
.end method


# virtual methods
.method public i()Ly6/d$c;
    .locals 3

    invoke-virtual {p0}, Ly6/d$d;->b()V

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    invoke-static {v1}, Ly6/d;->c(Ly6/d;)I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ly6/d$d;->g(I)V

    invoke-virtual {p0, v0}, Ly6/d$d;->h(I)V

    new-instance v0, Ly6/d$c;

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    invoke-virtual {p0}, Ly6/d$d;->d()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ly6/d$c;-><init>(Ly6/d;I)V

    invoke-virtual {p0}, Ly6/d$d;->f()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final j(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, "sb"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    invoke-static {v1}, Ly6/d;->c(Ly6/d;)I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ly6/d$d;->g(I)V

    invoke-virtual {p0, v0}, Ly6/d$d;->h(I)V

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v0

    invoke-static {v0}, Ly6/d;->b(Ly6/d;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ly6/d$d;->d()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v0

    invoke-static {v0}, Ly6/d;->f(Ly6/d;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/d$d;->d()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0}, Ly6/d$d;->f()V

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public final k()I
    .locals 4

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v1

    invoke-static {v1}, Ly6/d;->c(Ly6/d;)I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Ly6/d$d;->c()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ly6/d$d;->g(I)V

    invoke-virtual {p0, v0}, Ly6/d$d;->h(I)V

    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v0

    invoke-static {v0}, Ly6/d;->b(Ly6/d;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ly6/d$d;->d()I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ly6/d$d;->e()Ly6/d;

    move-result-object v2

    invoke-static {v2}, Ly6/d;->f(Ly6/d;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/d$d;->d()I

    move-result v3

    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    xor-int/2addr v0, v1

    invoke-virtual {p0}, Ly6/d$d;->f()V

    return v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly6/d$b;->i()Ly6/d$c;

    move-result-object v0

    return-object v0
.end method
