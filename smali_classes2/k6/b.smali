.class public final Lk6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu7/i0;

.field private final b:Lx7/t;

.field private final c:Lx7/t;

.field private final d:Lx7/t;

.field private final e:Lx7/t;

.field private final f:Lx7/t;

.field private final g:Lx7/g0;

.field private final h:Lx7/g0;

.field private final i:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu7/i0;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/b;->a:Lu7/i0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v0

    iput-object v0, p0, Lk6/b;->b:Lx7/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v2

    iput-object v2, p0, Lk6/b;->c:Lx7/t;

    invoke-static {v1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v1

    iput-object v1, p0, Lk6/b;->d:Lx7/t;

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Lk6/b;->e:Lx7/t;

    const/4 p1, 0x0

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Lk6/b;->f:Lx7/t;

    invoke-static {v0}, Lx7/e;->a(Lx7/t;)Lx7/g0;

    move-result-object v0

    iput-object v0, p0, Lk6/b;->g:Lx7/g0;

    invoke-static {v2}, Lx7/e;->a(Lx7/t;)Lx7/g0;

    move-result-object v0

    iput-object v0, p0, Lk6/b;->h:Lx7/g0;

    invoke-static {p1}, Lx7/e;->a(Lx7/t;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Lk6/b;->i:Lx7/g0;

    return-void
.end method


# virtual methods
.method public final a()Lx7/g0;
    .locals 7

    iget-object v0, p0, Lk6/b;->d:Lx7/t;

    iget-object v1, p0, Lk6/b;->e:Lx7/t;

    new-instance v2, Lk6/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk6/b$a;-><init>(La7/e;)V

    invoke-static {v0, v1, v2}, Lx7/e;->t(Lx7/c;Lx7/c;Li7/q;)Lx7/c;

    move-result-object v0

    iget-object v1, p0, Lk6/b;->a:Lu7/i0;

    sget-object v2, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v2}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v2

    new-instance v4, Ll6/a;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v5, v5, v6, v3}, Ll6/a;-><init>(ZZILj7/h;)V

    invoke-static {v0, v1, v2, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lk6/b;->i:Lx7/g0;

    return-object v0
.end method

.method public final c()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lk6/b;->h:Lx7/g0;

    return-object v0
.end method

.method public final d()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lk6/b;->g:Lx7/g0;

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lk6/b;->f:Lx7/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lk6/b;->d:Lx7/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lk6/b;->c:Lx7/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lk6/b;->b:Lx7/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lk6/b;->e:Lx7/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method
