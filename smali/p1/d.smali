.class public final Lp1/d;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;
.implements Lk2/k;
.implements Lp1/f;
.implements Lk2/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/d$a;
    }
.end annotation


# static fields
.field private static final J:Lp1/d$a;

.field public static final K:I


# instance fields
.field private D:Li7/p;

.field private final E:Li7/l;

.field private final F:Ljava/lang/Object;

.field private G:Lp1/d;

.field private H:Lp1/f;

.field private I:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp1/d$a;-><init>(Lj7/h;)V

    sput-object v0, Lp1/d;->J:Lp1/d$a;

    const/16 v0, 0x8

    sput v0, Lp1/d;->K:I

    return-void
.end method

.method public constructor <init>(Li7/p;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lp1/d;->D:Li7/p;

    iput-object p2, p0, Lp1/d;->E:Li7/l;

    sget-object p1, Lp1/d$a$a;->a:Lp1/d$a$a;

    iput-object p1, p0, Lp1/d;->F:Ljava/lang/Object;

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lp1/d;->I:J

    return-void
.end method

.method public synthetic constructor <init>(Li7/p;Li7/l;ILj7/h;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lp1/d;-><init>(Li7/p;Li7/l;)V

    return-void
.end method

.method public static final synthetic i2(Lp1/d;)Lp1/c;
    .locals 0

    invoke-direct {p0}, Lp1/d;->n2()Lp1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j2(Lp1/d;)Li7/l;
    .locals 0

    iget-object p0, p0, Lp1/d;->E:Li7/l;

    return-object p0
.end method

.method public static final synthetic k2(Lp1/d;)Lp1/f;
    .locals 0

    iget-object p0, p0, Lp1/d;->H:Lp1/f;

    return-object p0
.end method

.method public static final synthetic l2(Lp1/d;Lp1/d;)V
    .locals 0

    iput-object p1, p0, Lp1/d;->G:Lp1/d;

    return-void
.end method

.method public static final synthetic m2(Lp1/d;Lp1/f;)V
    .locals 0

    iput-object p1, p0, Lp1/d;->H:Lp1/f;

    return-void
.end method

.method private final n2()Lp1/c;
    .locals 1

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getDragAndDropManager()Lp1/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic E0(Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Lk2/f0;->a(Lk2/g0;Li2/q;)V

    return-void
.end method

.method public K(Lp1/b;)V
    .locals 1

    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/d;->G:Lp1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp1/d;->K(Lp1/b;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lp1/f;->K(Lp1/b;)V

    return-void
.end method

.method public P0(Lp1/b;)V
    .locals 1

    new-instance v0, Lp1/d$c;

    invoke-direct {v0, p1}, Lp1/d$c;-><init>(Lp1/b;)V

    invoke-static {p0, v0}, Lp1/e;->c(Lk2/n2;Li7/l;)V

    return-void
.end method

.method public Q1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lp1/d;->H:Lp1/f;

    iput-object v0, p0, Lp1/d;->G:Lp1/d;

    return-void
.end method

.method public R(Lp1/b;)V
    .locals 3

    iget-object v0, p0, Lp1/d;->G:Lp1/d;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lp1/h;->a(Lp1/b;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lp1/e;->a(Lp1/d;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lj7/i0;

    invoke-direct {v1}, Lj7/i0;-><init>()V

    new-instance v2, Lp1/d$d;

    invoke-direct {v2, v1, p0, p1}, Lp1/d$d;-><init>(Lj7/i0;Lp1/d;Lp1/b;)V

    invoke-static {p0, v2}, Lk2/o2;->f(Lk2/n2;Li7/l;)V

    iget-object v1, v1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v1, Lk2/n2;

    :goto_0
    check-cast v1, Lp1/d;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Lp1/e;->b(Lp1/f;Lp1/b;)V

    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lp1/f;->w0(Lp1/b;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lp1/d;->H:Lp1/f;

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lp1/e;->b(Lp1/f;Lp1/b;)V

    :cond_3
    invoke-virtual {v0, p1}, Lp1/d;->w0(Lp1/b;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Lp1/e;->b(Lp1/f;Lp1/b;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lp1/d;->w0(Lp1/b;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lp1/d;->R(Lp1/b;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lp1/f;->R(Lp1/b;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lp1/d;->G:Lp1/d;

    return-void
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp1/d;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public X(J)V
    .locals 0

    iput-wide p1, p0, Lp1/d;->I:J

    return-void
.end method

.method public h0(Lp1/b;)Z
    .locals 1

    iget-object v0, p0, Lp1/d;->G:Lp1/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp1/f;->h0(Lp1/b;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Lp1/d;->h0(Lp1/b;)Z

    move-result p1

    return p1
.end method

.method public h2(Lp1/b;)Z
    .locals 2

    new-instance v0, Lj7/e0;

    invoke-direct {v0}, Lj7/e0;-><init>()V

    new-instance v1, Lp1/d$b;

    invoke-direct {v1, p1, p0, v0}, Lp1/d$b;-><init>(Lp1/b;Lp1/d;Lj7/e0;)V

    invoke-static {p0, v1}, Lp1/e;->c(Lk2/n2;Li7/l;)V

    iget-boolean p1, v0, Lj7/e0;->c:Z

    return p1
.end method

.method public final o2()J
    .locals 2

    iget-wide v0, p0, Lp1/d;->I:J

    return-wide v0
.end method

.method public s0(Lp1/b;)V
    .locals 1

    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/d;->G:Lp1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp1/d;->s0(Lp1/b;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lp1/f;->s0(Lp1/b;)V

    return-void
.end method

.method public w0(Lp1/b;)V
    .locals 1

    iget-object v0, p0, Lp1/d;->H:Lp1/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp1/f;->w0(Lp1/b;)V

    :cond_0
    iget-object v0, p0, Lp1/d;->G:Lp1/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lp1/d;->w0(Lp1/b;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lp1/d;->G:Lp1/d;

    return-void
.end method
