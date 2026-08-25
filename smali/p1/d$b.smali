.class final Lp1/d$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/d;->h2(Lp1/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lp1/b;

.field final synthetic f:Lp1/d;

.field final synthetic g:Lj7/e0;


# direct methods
.method constructor <init>(Lp1/b;Lp1/d;Lj7/e0;)V
    .locals 0

    iput-object p1, p0, Lp1/d$b;->d:Lp1/b;

    iput-object p2, p0, Lp1/d$b;->f:Lp1/d;

    iput-object p3, p0, Lp1/d$b;->g:Lj7/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp1/d;)Lk2/m2;
    .locals 4

    invoke-virtual {p1}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lk2/m2;->d:Lk2/m2;

    return-object p1

    :cond_0
    invoke-static {p1}, Lp1/d;->k2(Lp1/d;)Lp1/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lp1/d;->j2(Lp1/d;)Li7/l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lp1/d$b;->d:Lp1/b;

    invoke-interface {v0, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/f;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lp1/d;->m2(Lp1/d;Lp1/f;)V

    invoke-static {p1}, Lp1/d;->k2(Lp1/d;)Lp1/f;

    move-result-object v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, Lp1/d$b;->f:Lp1/d;

    invoke-static {v3}, Lp1/d;->i2(Lp1/d;)Lp1/c;

    move-result-object v3

    invoke-interface {v3, p1}, Lp1/c;->b(Lp1/f;)V

    :cond_5
    iget-object p1, p0, Lp1/d$b;->g:Lj7/e0;

    iget-boolean v3, p1, Lj7/e0;->c:Z

    if-nez v3, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iput-boolean v1, p1, Lj7/e0;->c:Z

    sget-object p1, Lk2/m2;->c:Lk2/m2;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp1/d;

    invoke-virtual {p0, p1}, Lp1/d$b;->a(Lp1/d;)Lk2/m2;

    move-result-object p1

    return-object p1
.end method
