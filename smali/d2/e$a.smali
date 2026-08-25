.class final Ld2/e$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/e;->b(Lk2/n2;)Lk2/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj7/i0;


# direct methods
.method constructor <init>(Lj7/i0;)V
    .locals 0

    iput-object p1, p0, Ld2/e$a;->d:Lj7/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/n2;)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/e$a;->d:Lj7/i0;

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/n2;

    invoke-virtual {p0, p1}, Ld2/e$a;->a(Lk2/n2;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
