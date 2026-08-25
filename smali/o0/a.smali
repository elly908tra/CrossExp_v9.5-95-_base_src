.class public Lo0/a;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/a2;
.implements Lr1/d;
.implements Lr1/o;


# instance fields
.field private F:Li7/a;

.field private G:Z

.field private final H:Le2/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/a;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p1, p0, Lo0/a;->F:Li7/a;

    new-instance p1, Lo0/a$a;

    invoke-direct {p1, p0}, Lo0/a$a;-><init>(Lo0/a;)V

    invoke-static {p1}, Le2/w0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Le2/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object p1

    check-cast p1, Le2/y0;

    iput-object p1, p0, Lo0/a;->H:Le2/y0;

    return-void
.end method

.method public static final synthetic n2(Lo0/a;)Z
    .locals 0

    iget-boolean p0, p0, Lo0/a;->G:Z

    return p0
.end method


# virtual methods
.method public N0(Lr1/p;)V
    .locals 0

    invoke-interface {p1}, Lr1/p;->c()Z

    move-result p1

    iput-boolean p1, p0, Lo0/a;->G:Z

    return-void
.end method

.method public synthetic P1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->c(Lk2/a2;)V

    return-void
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 1

    iget-object v0, p0, Lo0/a;->H:Le2/y0;

    invoke-interface {v0, p1, p2, p3, p4}, Lk2/a2;->R0(Le2/r;Le2/t;J)V

    return-void
.end method

.method public W()J
    .locals 2

    invoke-static {}, Landroidx/compose/foundation/text/handwriting/a;->a()Lk2/t;

    move-result-object v0

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk2/t;->a(Lg3/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic i1()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->e(Lk2/a2;)Z

    move-result v0

    return v0
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->d(Lk2/a2;)V

    return-void
.end method

.method public final o2()Li7/a;
    .locals 1

    iget-object v0, p0, Lo0/a;->F:Li7/a;

    return-object v0
.end method

.method public final p2(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lo0/a;->F:Li7/a;

    return-void
.end method

.method public t0()V
    .locals 1

    iget-object v0, p0, Lo0/a;->H:Le2/y0;

    invoke-interface {v0}, Lk2/a2;->t0()V

    return-void
.end method

.method public synthetic z0()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->b(Lk2/a2;)Z

    move-result v0

    return v0
.end method
