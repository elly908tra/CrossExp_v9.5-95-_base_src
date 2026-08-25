.class final Ly7/z;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# instance fields
.field private final c:La7/i;

.field private final d:Ljava/lang/Object;

.field private final f:Li7/p;


# direct methods
.method public constructor <init>(Lx7/d;La7/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly7/z;->c:La7/i;

    invoke-static {p2}, Lz7/k0;->b(La7/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ly7/z;->d:Ljava/lang/Object;

    new-instance p2, Ly7/z$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ly7/z$a;-><init>(Lx7/d;La7/e;)V

    iput-object p2, p0, Ly7/z;->f:Li7/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly7/z;->c:La7/i;

    iget-object v1, p0, Ly7/z;->d:Ljava/lang/Object;

    iget-object v2, p0, Ly7/z;->f:Li7/p;

    invoke-static {v0, p1, v1, v2, p2}, Ly7/f;->b(La7/i;Ljava/lang/Object;Ljava/lang/Object;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
