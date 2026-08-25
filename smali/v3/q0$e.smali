.class abstract Lv3/q0$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lv3/q0;

.field b:[Lm3/f;


# direct methods
.method constructor <init>()V
    .locals 2

    new-instance v0, Lv3/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3/q0;-><init>(Lv3/q0;)V

    invoke-direct {p0, v0}, Lv3/q0$e;-><init>(Lv3/q0;)V

    return-void
.end method

.method constructor <init>(Lv3/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/q0$e;->a:Lv3/q0;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    iget-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lv3/q0$l;->e(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Lv3/q0$e;->b:[Lm3/f;

    const/4 v3, 0x2

    invoke-static {v3}, Lv3/q0$l;->e(I)I

    move-result v4

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lv3/q0$e;->a:Lv3/q0;

    invoke-virtual {v2, v3}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lv3/q0$e;->a:Lv3/q0;

    invoke-virtual {v0, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lm3/f;->a(Lm3/f;Lm3/f;)Lm3/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/q0$e;->g(Lm3/f;)V

    iget-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    const/16 v1, 0x10

    invoke-static {v1}, Lv3/q0$l;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lv3/q0$e;->f(Lm3/f;)V

    :cond_2
    iget-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    const/16 v1, 0x20

    invoke-static {v1}, Lv3/q0$l;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lv3/q0$e;->d(Lm3/f;)V

    :cond_3
    iget-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    const/16 v1, 0x40

    invoke-static {v1}, Lv3/q0$l;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lv3/q0$e;->h(Lm3/f;)V

    :cond_4
    return-void
.end method

.method abstract b()Lv3/q0;
.end method

.method c(ILm3/f;)V
    .locals 3

    iget-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Lm3/f;

    iput-object v0, p0, Lv3/q0$e;->b:[Lm3/f;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lv3/q0$e;->b:[Lm3/f;

    invoke-static {v0}, Lv3/q0$l;->e(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method d(Lm3/f;)V
    .locals 0

    return-void
.end method

.method abstract e(Lm3/f;)V
.end method

.method f(Lm3/f;)V
    .locals 0

    return-void
.end method

.method abstract g(Lm3/f;)V
.end method

.method h(Lm3/f;)V
    .locals 0

    return-void
.end method
