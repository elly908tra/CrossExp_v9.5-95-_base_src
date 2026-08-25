.class final Lx7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# instance fields
.field private final c:Lx7/c;

.field public final d:Li7/l;

.field public final f:Li7/p;


# direct methods
.method public constructor <init>(Lx7/c;Li7/l;Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/b;->c:Lx7/c;

    iput-object p2, p0, Lx7/b;->d:Li7/l;

    iput-object p3, p0, Lx7/b;->f:Li7/p;

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    sget-object v1, Ly7/s;->a:Lz7/g0;

    iput-object v1, v0, Lj7/i0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lx7/b;->c:Lx7/c;

    new-instance v2, Lx7/b$a;

    invoke-direct {v2, p0, v0, p1}, Lx7/b$a;-><init>(Lx7/b;Lj7/i0;Lx7/d;)V

    invoke-interface {v1, v2, p2}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
