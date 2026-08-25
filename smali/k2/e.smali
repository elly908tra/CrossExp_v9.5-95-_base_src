.class final Lk2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/focus/j;


# static fields
.field public static final a:Lk2/e;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/e;

    invoke-direct {v0}, Lk2/e;-><init>()V

    sput-object v0, Lk2/e;->a:Lk2/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->i(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->h(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Li7/l;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/i;->l(Landroidx/compose/ui/focus/j;Li7/l;)V

    return-void
.end method

.method public e()Z
    .locals 1

    sget-object v0, Lk2/e;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public synthetic f()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->g(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic g()Li7/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->e(Landroidx/compose/ui/focus/j;)Li7/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getNext()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->d(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->j(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Li7/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->f(Landroidx/compose/ui/focus/j;)Li7/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j(Li7/l;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/i;->k(Landroidx/compose/ui/focus/j;Li7/l;)V

    return-void
.end method

.method public synthetic k()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l()Landroidx/compose/ui/focus/l;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/l;

    move-result-object v0

    return-object v0
.end method

.method public m(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lk2/e;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final n()Z
    .locals 1

    sget-object v0, Lk2/e;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lk2/e;->b:Ljava/lang/Boolean;

    return-void
.end method
