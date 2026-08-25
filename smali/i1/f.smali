.class final Li1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li1/z;
.implements Lz0/b4;


# instance fields
.field private c:Li1/v;

.field private d:Li1/p;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Object;

.field private i:[Ljava/lang/Object;

.field private j:Li1/p$a;

.field private final o:Li7/a;


# direct methods
.method public constructor <init>(Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/f;->c:Li1/v;

    iput-object p2, p0, Li1/f;->d:Li1/p;

    iput-object p3, p0, Li1/f;->f:Ljava/lang/String;

    iput-object p4, p0, Li1/f;->g:Ljava/lang/Object;

    iput-object p5, p0, Li1/f;->i:[Ljava/lang/Object;

    new-instance p1, Li1/e;

    invoke-direct {p1, p0}, Li1/e;-><init>(Li1/f;)V

    iput-object p1, p0, Li1/f;->o:Li7/a;

    return-void
.end method

.method public static synthetic b(Li1/f;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Li1/f;->f(Li1/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Li1/f;->d:Li1/p;

    iget-object v1, p0, Li1/f;->j:Li1/p$a;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Li1/f;->o:Li7/a;

    invoke-interface {v1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Li1/d;->b(Li1/p;Ljava/lang/Object;)V

    iget-object v1, p0, Li1/f;->f:Ljava/lang/String;

    iget-object v2, p0, Li1/f;->o:Li7/a;

    invoke-interface {v0, v1, v2}, Li1/p;->f(Ljava/lang/String;Li7/a;)Li1/p$a;

    move-result-object v0

    iput-object v0, p0, Li1/f;->j:Li1/p$a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entry("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li1/f;->j:Li1/p$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final f(Li1/f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li1/f;->c:Li1/v;

    iget-object v1, p0, Li1/f;->g:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, v1}, Li1/v;->b(Li1/z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value should be initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Li1/f;->d:Li1/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Li1/p;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li1/f;->i:[Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li1/f;->g:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Li1/f;->d:Li1/p;

    const/4 v1, 0x1

    if-eq v0, p2, :cond_0

    iput-object p2, p0, Li1/f;->d:Li1/p;

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Li1/f;->f:Ljava/lang/String;

    invoke-static {v0, p3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, Li1/f;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    iput-object p1, p0, Li1/f;->c:Li1/v;

    iput-object p4, p0, Li1/f;->g:Ljava/lang/Object;

    iput-object p5, p0, Li1/f;->i:[Ljava/lang/Object;

    iget-object p1, p0, Li1/f;->j:Li1/p$a;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Li1/p$a;->a()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Li1/f;->j:Li1/p$a;

    invoke-direct {p0}, Li1/f;->d()V

    :cond_3
    return-void
.end method

.method public onAbandoned()V
    .locals 1

    iget-object v0, p0, Li1/f;->j:Li1/p$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li1/p$a;->a()V

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, Li1/f;->j:Li1/p$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li1/p$a;->a()V

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 0

    invoke-direct {p0}, Li1/f;->d()V

    return-void
.end method
