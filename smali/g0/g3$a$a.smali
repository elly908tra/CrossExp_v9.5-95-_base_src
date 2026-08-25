.class final Lg0/g3$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/g3$a;->o(Lz2/e1;Lz2/w0;Lz2/m0;Lg0/n4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li2/q;


# direct methods
.method constructor <init>(Li2/q;)V
    .locals 0

    iput-object p1, p0, Lg0/g3$a$a;->c:Li2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 2

    iget-object v0, p0, Lg0/g3$a$a;->c:Li2/q;

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg0/g3$a$a;->c:Li2/q;

    invoke-static {v0}, Li2/r;->d(Li2/q;)Li2/q;

    move-result-object v0

    iget-object v1, p0, Lg0/g3$a$a;->c:Li2/q;

    invoke-interface {v0, v1, p1}, Li2/q;->l0(Li2/q;[F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/e3;

    invoke-virtual {p1}, Lt1/e3;->p()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/g3$a$a;->a([F)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
