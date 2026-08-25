.class public final Ls0/m2$i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;-><init>(Lg0/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:Lu2/w2;

.field final synthetic c:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/m2$i;->a:Z

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 7

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    sget-object v0, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v0}, Ls0/x0$a;->l()Ls0/x0;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Ls0/m2$i;->f(Lz2/w0;JZLs0/x0;)J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public b(JLs0/x0;)Z
    .locals 7

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ls0/m2$i;->f(Lz2/w0;JZLs0/x0;)J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Ls0/m2$i;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    iget-object v1, p0, Ls0/m2$i;->b:Lu2/w2;

    invoke-static {v0, v1}, Ls0/m2;->i(Ls0/m2;Lu2/w2;)V

    :cond_0
    return-void
.end method

.method public d(JLs0/x0;I)Z
    .locals 10

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v4, p0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->U()Landroidx/compose/ui/focus/l;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/ui/focus/l;->g(Landroidx/compose/ui/focus/l;IILjava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-static {v0, p1, p2}, Ls0/m2;->l(Ls0/m2;J)V

    iget-object p1, p0, Ls0/m2$i;->c:Ls0/m2;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ls0/m2;->q(Ls0/m2;I)V

    iget-object p1, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-static {p1, v1, v3, v2}, Ls0/m2;->I(Ls0/m2;ZILjava/lang/Object;)V

    iget-object p1, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v5

    iget-object p1, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-static {p1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v6

    const/4 v8, 0x1

    move-object v4, p0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Ls0/m2$i;->f(Lz2/w0;JZLs0/x0;)J

    move-result-wide p1

    const/4 p3, 0x2

    if-lt p4, p3, :cond_5

    iput-boolean v3, v4, Ls0/m2$i;->a:Z

    invoke-static {p1, p2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    iput-object p1, v4, Ls0/m2$i;->b:Lu2/w2;

    :cond_5
    return v3

    :goto_0
    return v1
.end method

.method public e(J)Z
    .locals 7

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ls0/m2;->q(Ls0/m2;I)V

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    sget-object v0, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v0}, Ls0/x0$a;->l()Ls0/x0;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Ls0/m2$i;->f(Lz2/w0;JZLs0/x0;)J

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Lz2/w0;JZLs0/x0;)J
    .locals 8

    iget-object v0, p0, Ls0/m2$i;->c:Ls0/m2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, Ls0/m2;->s(Ls0/m2;Lz2/w0;JZZLs0/x0;Z)J

    move-result-wide p1

    iget-object p3, p0, Ls0/m2$i;->b:Lu2/w2;

    invoke-static {p1, p2, p3}, Lu2/w2;->f(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Ls0/m2$i;->a:Z

    :cond_0
    iget-object p3, p0, Ls0/m2$i;->c:Ls0/m2;

    invoke-static {p1, p2}, Lu2/w2;->h(J)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lg0/p1;->f:Lg0/p1;

    goto :goto_0

    :cond_1
    sget-object p4, Lg0/p1;->d:Lg0/p1;

    :goto_0
    invoke-static {p3, p4}, Ls0/m2;->p(Ls0/m2;Lg0/p1;)V

    return-wide p1
.end method
