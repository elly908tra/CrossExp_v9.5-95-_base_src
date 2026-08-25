.class public final Lg0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/z1;


# instance fields
.field private final a:Landroidx/compose/ui/platform/r3;

.field public b:Lg0/a2;

.field public c:Lr1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/r3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/y1;->a:Landroidx/compose/ui/platform/r3;

    return-void
.end method

.method private final a(I)Z
    .locals 3

    sget-object v0, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {v0}, Lz2/s$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lg0/y1;->b()Lr1/i;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/d;->b:Landroidx/compose/ui/focus/d$a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/d$a;->e()I

    move-result v0

    invoke-interface {p1, v0}, Lr1/i;->b(I)Z

    return v2

    :cond_0
    invoke-virtual {v0}, Lz2/s$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lg0/y1;->b()Lr1/i;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/d;->b:Landroidx/compose/ui/focus/d$a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/d$a;->f()I

    move-result v0

    invoke-interface {p1, v0}, Lr1/i;->b(I)Z

    return v2

    :cond_1
    invoke-virtual {v0}, Lz2/s$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Lz2/s;->m(II)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg0/y1;->a:Landroidx/compose/ui/platform/r3;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/platform/r3;->a()V

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final b()Lr1/i;
    .locals 1

    iget-object v0, p0, Lg0/y1;->c:Lr1/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "focusManager"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lg0/a2;
    .locals 1

    iget-object v0, p0, Lg0/y1;->b:Lg0/a2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(I)Z
    .locals 2

    sget-object v0, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {v0}, Lz2/s$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->b()Li7/l;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lz2/s$a;->c()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->c()Li7/l;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lz2/s$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->d()Li7/l;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lz2/s$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->e()Li7/l;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lz2/s$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->f()Li7/l;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lz2/s$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lg0/y1;->c()Lg0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lg0/a2;->g()Li7/l;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lz2/s$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lz2/s;->m(II)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lz2/s$a;->e()I

    move-result v0

    invoke-static {p1, v0}, Lz2/s;->m(II)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-direct {p0, p1}, Lg0/y1;->a(I)Z

    move-result p1

    return p1
.end method

.method public final e(Lr1/i;)V
    .locals 0

    iput-object p1, p0, Lg0/y1;->c:Lr1/i;

    return-void
.end method

.method public final f(Lg0/a2;)V
    .locals 0

    iput-object p1, p0, Lg0/y1;->b:Lg0/a2;

    return-void
.end method
