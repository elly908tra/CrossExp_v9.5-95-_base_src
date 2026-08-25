.class public final Ls7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private c:I

.field private d:I

.field private f:I

.field private g:Lp7/f;

.field private i:I

.field final synthetic j:Ls7/d;


# direct methods
.method constructor <init>(Ls7/d;)V
    .locals 2

    iput-object p1, p0, Ls7/d$a;->j:Ls7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls7/d$a;->c:I

    invoke-static {p1}, Ls7/d;->d(Ls7/d;)I

    move-result v0

    invoke-static {p1}, Ls7/d;->b(Ls7/d;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lp7/j;->m(III)I

    move-result p1

    iput p1, p0, Ls7/d$a;->d:I

    iput p1, p0, Ls7/d$a;->f:I

    return-void
.end method

.method private final b()V
    .locals 6

    iget v0, p0, Ls7/d$a;->f:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Ls7/d$a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Ls7/d$a;->g:Lp7/f;

    return-void

    :cond_0
    iget-object v0, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v0}, Ls7/d;->c(Ls7/d;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Ls7/d$a;->i:I

    add-int/2addr v0, v3

    iput v0, p0, Ls7/d$a;->i:I

    iget-object v4, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v4}, Ls7/d;->c(Ls7/d;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Ls7/d$a;->f:I

    iget-object v4, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v4}, Ls7/d;->b(Ls7/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, Lp7/f;

    iget v1, p0, Ls7/d$a;->d:I

    iget-object v4, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v4}, Ls7/d;->b(Ls7/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ls7/z;->I(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lp7/f;-><init>(II)V

    iput-object v0, p0, Ls7/d$a;->g:Lp7/f;

    iput v2, p0, Ls7/d$a;->f:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v0}, Ls7/d;->a(Ls7/d;)Li7/p;

    move-result-object v0

    iget-object v4, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v4}, Ls7/d;->b(Ls7/d;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Ls7/d$a;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/n;

    if-nez v0, :cond_4

    new-instance v0, Lp7/f;

    iget v1, p0, Ls7/d$a;->d:I

    iget-object v4, p0, Ls7/d$a;->j:Ls7/d;

    invoke-static {v4}, Ls7/d;->b(Ls7/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ls7/z;->I(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lp7/f;-><init>(II)V

    iput-object v0, p0, Ls7/d$a;->g:Lp7/f;

    iput v2, p0, Ls7/d$a;->f:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Ls7/d$a;->d:I

    invoke-static {v4, v2}, Lp7/j;->t(II)Lp7/f;

    move-result-object v4

    iput-object v4, p0, Ls7/d$a;->g:Lp7/f;

    add-int/2addr v2, v0

    iput v2, p0, Ls7/d$a;->d:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Ls7/d$a;->f:I

    :goto_0
    iput v3, p0, Ls7/d$a;->c:I

    return-void
.end method


# virtual methods
.method public c()Lp7/f;
    .locals 3

    iget v0, p0, Ls7/d$a;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ls7/d$a;->b()V

    :cond_0
    iget v0, p0, Ls7/d$a;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls7/d$a;->g:Lp7/f;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ls7/d$a;->g:Lp7/f;

    iput v1, p0, Ls7/d$a;->c:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Ls7/d$a;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ls7/d$a;->b()V

    :cond_0
    iget v0, p0, Ls7/d$a;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ls7/d$a;->c()Lp7/f;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
