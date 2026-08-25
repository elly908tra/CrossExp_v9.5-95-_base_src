.class public final Le2/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Le2/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/n0$a;
    }
.end annotation


# instance fields
.field public b:Li7/l;

.field private c:Le2/u0;

.field private d:Z

.field private final e:Le2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2/n0$b;

    invoke-direct {v0, p0}, Le2/n0$b;-><init>(Le2/n0;)V

    iput-object v0, p0, Le2/n0;->e:Le2/j0;

    return-void
.end method


# virtual methods
.method public synthetic d(Li7/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/o;->a(Lm1/n$b;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/o;->b(Lm1/n$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public g()Le2/j0;
    .locals 1

    iget-object v0, p0, Le2/n0;->e:Le2/j0;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Le2/n0;->d:Z

    return v0
.end method

.method public final l()Li7/l;
    .locals 1

    iget-object v0, p0, Le2/n0;->b:Li7/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onTouchEvent"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Le2/n0;->d:Z

    return-void
.end method

.method public final n(Li7/l;)V
    .locals 0

    iput-object p1, p0, Le2/n0;->b:Li7/l;

    return-void
.end method

.method public final p(Le2/u0;)V
    .locals 2

    iget-object v0, p0, Le2/n0;->c:Le2/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2/u0;->c(Le2/n0;)V

    :cond_0
    iput-object p1, p0, Le2/n0;->c:Le2/u0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Le2/u0;->c(Le2/n0;)V

    :cond_1
    return-void
.end method
