.class public final Lr7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field private d:I

.field final synthetic f:Lr7/d;


# direct methods
.method constructor <init>(Lr7/d;)V
    .locals 0

    iput-object p1, p0, Lr7/d$a;->f:Lr7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x2

    iput p1, p0, Lr7/d$a;->d:I

    return-void
.end method

.method private final b()V
    .locals 2

    iget v0, p0, Lr7/d$a;->d:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr7/d$a;->f:Lr7/d;

    invoke-static {v0}, Lr7/d;->a(Lr7/d;)Li7/a;

    move-result-object v0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr7/d$a;->f:Lr7/d;

    invoke-static {v0}, Lr7/d;->b(Lr7/d;)Li7/l;

    move-result-object v0

    iget-object v1, p0, Lr7/d$a;->c:Ljava/lang/Object;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lr7/d$a;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lr7/d$a;->d:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lr7/d$a;->d:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lr7/d$a;->b()V

    :cond_0
    iget v0, p0, Lr7/d$a;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr7/d$a;->d:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lr7/d$a;->b()V

    :cond_0
    iget v0, p0, Lr7/d$a;->d:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr7/d$a;->c:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lr7/d$a;->d:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
