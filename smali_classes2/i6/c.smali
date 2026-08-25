.class public final Li6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/c$a;
    }
.end annotation


# static fields
.field public static final e:Li6/c$a;

.field public static final f:I


# instance fields
.field private final a:Lj6/d;

.field private final b:Lx7/g0;

.field private final c:Lx7/g0;

.field private final d:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/c$a;-><init>(Lj7/h;)V

    sput-object v0, Li6/c;->e:Li6/c$a;

    const/16 v0, 0x8

    sput v0, Li6/c;->f:I

    return-void
.end method

.method public constructor <init>(Lu7/i0;Lj6/d;)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6/c;->a:Lj6/d;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v0

    new-instance v1, Li6/c$e;

    invoke-direct {v1, v0}, Li6/c$e;-><init>(Lx7/c;)V

    sget-object v0, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/c;->b:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/c$f;

    invoke-direct {v2, v1}, Li6/c$f;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    sget-object v3, Lt6/h;->f:Lt6/h;

    invoke-static {v2, p1, v1, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/c;->c:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object p2

    new-instance v1, Li6/c$g;

    invoke-direct {v1, p2}, Li6/c$g;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Li6/c;->d:Lx7/g0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Li6/c;->d:Lx7/g0;

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x14

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/c;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/c$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li6/c$b;-><init>(La7/e;)V

    invoke-interface {v0, v1, p1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/c;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/c$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/c$c;-><init>(ZLa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/c;->b:Lx7/g0;

    return-object v0
.end method

.method public final e()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/c;->c:Lx7/g0;

    return-object v0
.end method

.method public final f(La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/c;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/c$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li6/c$d;-><init>(La7/e;)V

    invoke-interface {v0, v1, p1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lt6/h;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/c;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/c$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/c$h;-><init>(Lt6/h;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(La7/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li6/c;->c:Lx7/g0;

    iget-object v1, p0, Li6/c;->b:Lx7/g0;

    new-instance v2, Li6/c$i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Li6/c$i;-><init>(La7/e;)V

    invoke-static {v0, v1, v2}, Lx7/e;->f(Lx7/c;Lx7/c;Li7/q;)Lx7/c;

    move-result-object v0

    invoke-static {v0, p1}, Lx7/e;->p(Lx7/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
