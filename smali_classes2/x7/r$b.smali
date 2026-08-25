.class public final Lx7/r$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/r;->d(Lx7/c;Lx7/c;Li7/q;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/c;

.field final synthetic d:Lx7/c;

.field final synthetic f:Li7/q;


# direct methods
.method public constructor <init>(Lx7/c;Lx7/c;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lx7/r$b;->c:Lx7/c;

    iput-object p2, p0, Lx7/r$b;->d:Lx7/c;

    iput-object p3, p0, Lx7/r$b;->f:Li7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx7/r$b;->c:Lx7/c;

    iget-object v1, p0, Lx7/r$b;->d:Lx7/c;

    const/4 v2, 0x2

    new-array v2, v2, [Lx7/c;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Lx7/r;->a()Li7/a;

    move-result-object v0

    new-instance v1, Lx7/r$c;

    iget-object v3, p0, Lx7/r$b;->f:Li7/q;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lx7/r$c;-><init>(Li7/q;La7/e;)V

    invoke-static {p1, v2, v0, v1, p2}, Ly7/k;->a(Lx7/d;[Lx7/c;Li7/a;Li7/q;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
