.class public final Li6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/a$a;
    }
.end annotation


# static fields
.field public static final e:Li6/a$a;

.field public static final f:I


# instance fields
.field private final a:Lj6/d;

.field private final b:Lx7/g0;

.field private final c:Lx7/g0;

.field private final d:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/a$a;-><init>(Lj7/h;)V

    sput-object v0, Li6/a;->e:Li6/a$a;

    const/16 v0, 0x8

    sput v0, Li6/a;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu7/i0;Lj6/d;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li6/a;->a:Lj6/d;

    invoke-virtual {p3}, Lj6/d;->a()Lx7/c;

    move-result-object v0

    new-instance v1, Li6/a$e;

    invoke-direct {v1, v0}, Li6/a$e;-><init>(Lx7/c;)V

    sget-object v0, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v0}, Lx7/c0$a;->d()Lx7/c0;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p2, v2, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/a;->b:Lx7/g0;

    invoke-virtual {p3}, Lj6/d;->a()Lx7/c;

    move-result-object p3

    new-instance v1, Li6/a$f;

    invoke-direct {v1, p3}, Li6/a$f;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->d()Lx7/c0;

    move-result-object p3

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p2, p3, v2}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p3

    iput-object p3, p0, Li6/a;->c:Lx7/g0;

    new-instance p3, Li6/a$d;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1}, Li6/a$d;-><init>(Landroid/content/Context;La7/e;)V

    invoke-static {p3}, Lx7/e;->s(Li7/p;)Lx7/c;

    move-result-object p1

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object p3

    invoke-static {p1, p3}, Lx7/e;->v(Lx7/c;La7/i;)Lx7/c;

    move-result-object p1

    invoke-virtual {v0}, Lx7/c0$a;->d()Lx7/c0;

    move-result-object p3

    new-instance v0, Lj6/c$b;

    invoke-direct {v0}, Lj6/c$b;-><init>()V

    invoke-static {p1, p2, p3, v0}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Li6/a;->d:Lx7/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/a;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/a$b;-><init>(Ljava/util/List;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/a;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/a$c;-><init>(ZLa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final c()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/a;->c:Lx7/g0;

    return-object v0
.end method

.method public final d()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/a;->b:Lx7/g0;

    return-object v0
.end method

.method public final e()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/a;->d:Lx7/g0;

    return-object v0
.end method
