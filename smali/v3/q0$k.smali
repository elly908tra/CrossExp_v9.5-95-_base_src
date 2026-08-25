.class Lv3/q0$k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final b:Lv3/q0;


# instance fields
.field final a:Lv3/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3/q0$a;

    invoke-direct {v0}, Lv3/q0$a;-><init>()V

    invoke-virtual {v0}, Lv3/q0$a;->a()Lv3/q0;

    move-result-object v0

    invoke-virtual {v0}, Lv3/q0;->a()Lv3/q0;

    move-result-object v0

    invoke-virtual {v0}, Lv3/q0;->b()Lv3/q0;

    move-result-object v0

    invoke-virtual {v0}, Lv3/q0;->c()Lv3/q0;

    move-result-object v0

    sput-object v0, Lv3/q0$k;->b:Lv3/q0;

    return-void
.end method

.method constructor <init>(Lv3/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/q0$k;->a:Lv3/q0;

    return-void
.end method


# virtual methods
.method a()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$k;->a:Lv3/q0;

    return-object v0
.end method

.method b()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$k;->a:Lv3/q0;

    return-object v0
.end method

.method c()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$k;->a:Lv3/q0;

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method e(Lv3/q0;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv3/q0$k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv3/q0$k;

    invoke-virtual {p0}, Lv3/q0$k;->p()Z

    move-result v1

    invoke-virtual {p1}, Lv3/q0$k;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lv3/q0$k;->o()Z

    move-result v1

    invoke-virtual {p1}, Lv3/q0$k;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v1

    invoke-virtual {p1}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v3

    invoke-static {v1, v3}, Lu3/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv3/q0$k;->j()Lm3/f;

    move-result-object v1

    invoke-virtual {p1}, Lv3/q0$k;->j()Lm3/f;

    move-result-object v3

    invoke-static {v1, v3}, Lu3/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv3/q0$k;->f()Lv3/c;

    move-result-object v1

    invoke-virtual {p1}, Lv3/q0$k;->f()Lv3/c;

    move-result-object p1

    invoke-static {v1, p1}, Lu3/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method f()Lv3/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method g(I)Lm3/f;
    .locals 0

    sget-object p1, Lm3/f;->e:Lm3/f;

    return-object p1
.end method

.method h(I)Lm3/f;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lm3/f;->e:Lm3/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lv3/q0$k;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lv3/q0$k;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v2

    invoke-virtual {p0}, Lv3/q0$k;->j()Lm3/f;

    move-result-object v3

    invoke-virtual {p0}, Lv3/q0$k;->f()Lv3/c;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lu3/c;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method i()Lm3/f;
    .locals 1

    invoke-virtual {p0}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v0

    return-object v0
.end method

.method j()Lm3/f;
    .locals 1

    sget-object v0, Lm3/f;->e:Lm3/f;

    return-object v0
.end method

.method k()Lm3/f;
    .locals 1

    invoke-virtual {p0}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v0

    return-object v0
.end method

.method l()Lm3/f;
    .locals 1

    sget-object v0, Lm3/f;->e:Lm3/f;

    return-object v0
.end method

.method m()Lm3/f;
    .locals 1

    invoke-virtual {p0}, Lv3/q0$k;->l()Lm3/f;

    move-result-object v0

    return-object v0
.end method

.method n(IIII)Lv3/q0;
    .locals 0

    sget-object p1, Lv3/q0$k;->b:Lv3/q0;

    return-object p1
.end method

.method o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method q(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public r([Lm3/f;)V
    .locals 0

    return-void
.end method

.method s(Lm3/f;)V
    .locals 0

    return-void
.end method

.method t(Lv3/q0;)V
    .locals 0

    return-void
.end method

.method public u(Lm3/f;)V
    .locals 0

    return-void
.end method
