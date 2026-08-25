.class public final Ln0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ln0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/c$a;
    }
.end annotation


# instance fields
.field private final a:Li7/s;

.field private final b:Ls/d1;

.field private final c:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/c;->a:Li7/s;

    new-instance p1, Ls/d1;

    invoke-direct {p1}, Ls/d1;-><init>()V

    iput-object p1, p0, Ln0/c;->b:Ls/d1;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p1, v0, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ln0/c;->c:Lz0/h2;

    return-void
.end method

.method public static synthetic b(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ln0/c;->f(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ln0/c;->e(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Ln0/c;->d(Li7/a;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Ln0/c;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Ln0/c;->d(Li7/a;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic g(Ln0/c;Ln0/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ln0/c;->j(Ln0/c$a;)V

    return-void
.end method

.method private final i()Ln0/c$a;
    .locals 1

    iget-object v0, p0, Ln0/c;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/c$a;

    return-object v0
.end method

.method private final j(Ln0/c$a;)V
    .locals 1

    iget-object v0, p0, Ln0/c;->c:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ln0/i;La7/e;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ln0/c$a;

    invoke-direct {v0, p0, p1}, Ln0/c$a;-><init>(Ln0/c;Ln0/i;)V

    iget-object v1, p0, Ln0/c;->b:Ls/d1;

    new-instance v3, Ln0/c$b;

    const/4 p1, 0x0

    invoke-direct {v3, p0, v0, p1}, Ln0/c$b;-><init>(Ln0/c;Ln0/c$a;La7/e;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ls/d1;->e(Ls/d1;Ls/b1;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final d(Li7/a;Lz0/o;I)V
    .locals 7

    const v0, 0x2b25d11e

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider.ContextMenu (BasicTextContextMenuProvider.kt:137)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Ln0/c;->i()Ln0/c$a;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Ln0/a;

    invoke-direct {v0, p0, p1, p3}, Ln0/a;-><init>(Ln0/c;Li7/a;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_7
    iget-object v1, p0, Ln0/c;->a:Li7/s;

    invoke-virtual {v2}, Ln0/c$a;->b()Ln0/i;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Li7/s;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_8
    move-object v4, p1

    invoke-interface {v5}, Lz0/o;->z()V

    :cond_9
    :goto_4
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Ln0/b;

    invoke-direct {p2, p0, v4, p3}, Ln0/b;-><init>(Ln0/c;Li7/a;I)V

    invoke-interface {p1, p2}, Lz0/h4;->a(Li7/p;)V

    :cond_a
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-direct {p0}, Ln0/c;->i()Ln0/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln0/c$a;->close()V

    :cond_0
    return-void
.end method
