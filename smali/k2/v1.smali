.class public final Lk2/v1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final i:I


# instance fields
.field private final a:Lj1/h0;

.field private final b:Li7/l;

.field private final c:Li7/l;

.field private final d:Li7/l;

.field private final e:Li7/l;

.field private final f:Li7/l;

.field private final g:Li7/l;

.field private final h:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lj1/h0;->l:I

    sput v0, Lk2/v1;->i:I

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj1/h0;

    invoke-direct {v0, p1}, Lj1/h0;-><init>(Li7/l;)V

    iput-object v0, p0, Lk2/v1;->a:Lj1/h0;

    sget-object p1, Lk2/v1$f;->d:Lk2/v1$f;

    iput-object p1, p0, Lk2/v1;->b:Li7/l;

    sget-object p1, Lk2/v1$g;->d:Lk2/v1$g;

    iput-object p1, p0, Lk2/v1;->c:Li7/l;

    sget-object p1, Lk2/v1$h;->d:Lk2/v1$h;

    iput-object p1, p0, Lk2/v1;->d:Li7/l;

    sget-object p1, Lk2/v1$b;->d:Lk2/v1$b;

    iput-object p1, p0, Lk2/v1;->e:Li7/l;

    sget-object p1, Lk2/v1$c;->d:Lk2/v1$c;

    iput-object p1, p0, Lk2/v1;->f:Li7/l;

    sget-object p1, Lk2/v1$d;->d:Lk2/v1$d;

    iput-object p1, p0, Lk2/v1;->g:Li7/l;

    sget-object p1, Lk2/v1$e;->d:Lk2/v1$e;

    iput-object p1, p0, Lk2/v1;->h:Li7/l;

    return-void
.end method

.method public static synthetic d(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->c(Lk2/n0;ZLi7/a;)V

    return-void
.end method

.method public static synthetic f(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->e(Lk2/n0;ZLi7/a;)V

    return-void
.end method

.method public static synthetic h(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->g(Lk2/n0;ZLi7/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    invoke-virtual {v0, p1}, Lj1/h0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    sget-object v1, Lk2/v1$a;->d:Lk2/v1$a;

    invoke-virtual {v0, v1}, Lj1/h0;->h(Li7/l;)V

    return-void
.end method

.method public final c(Lk2/n0;ZLi7/a;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lk2/v1;->g:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void

    :cond_0
    iget-object p2, p0, Lk2/v1;->f:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void
.end method

.method public final e(Lk2/n0;ZLi7/a;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lk2/v1;->h:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void

    :cond_0
    iget-object p2, p0, Lk2/v1;->e:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void
.end method

.method public final g(Lk2/n0;ZLi7/a;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lk2/v1;->b:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void

    :cond_0
    iget-object p2, p0, Lk2/v1;->c:Li7/l;

    invoke-virtual {p0, p1, p2, p3}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void
.end method

.method public final i(Lk2/u1;Li7/l;Li7/a;)V
    .locals 1

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    invoke-virtual {v0, p1, p2, p3}, Lj1/h0;->k(Ljava/lang/Object;Li7/l;Li7/a;)V

    return-void
.end method

.method public final j(Lk2/n0;Li7/a;)V
    .locals 1

    iget-object v0, p0, Lk2/v1;->d:Li7/l;

    invoke-virtual {p0, p1, v0, p2}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->q()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->r()V

    iget-object v0, p0, Lk2/v1;->a:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->f()V

    return-void
.end method
