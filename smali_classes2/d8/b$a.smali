.class final Ld8/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/l;
.implements Lu7/z2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final c:Lu7/m;

.field public final d:Ljava/lang/Object;

.field final synthetic f:Ld8/b;


# direct methods
.method public constructor <init>(Ld8/b;Lu7/m;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld8/b$a;->f:Ld8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld8/b$a;->c:Lu7/m;

    iput-object p3, p0, Ld8/b$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1}, Lu7/m;->N(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lw6/z;Li7/l;)V
    .locals 2

    invoke-static {}, Ld8/b;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, Ld8/b$a;->f:Ld8/b;

    iget-object v1, p0, Ld8/b$a;->d:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Ld8/b$a;->c:Lu7/m;

    new-instance v0, Ld8/b$a$a;

    iget-object v1, p0, Ld8/b$a;->f:Ld8/b;

    invoke-direct {v0, v1, p0}, Ld8/b$a$a;-><init>(Ld8/b;Ld8/b$a;)V

    invoke-virtual {p2, p1, v0}, Lu7/m;->x(Ljava/lang/Object;Li7/l;)V

    return-void
.end method

.method public b(Lu7/e0;Lw6/z;)V
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1, p2}, Lu7/m;->o(Lu7/e0;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lw6/z;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;
    .locals 2

    iget-object p3, p0, Ld8/b$a;->f:Ld8/b;

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    new-instance v1, Ld8/b$a$b;

    invoke-direct {v1, p3, p0}, Ld8/b$a$b;-><init>(Ld8/b;Ld8/b$a;)V

    invoke-virtual {v0, p1, p2, v1}, Lu7/m;->r(Ljava/lang/Object;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld8/b;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, Ld8/b$a;->f:Ld8/b;

    iget-object v0, p0, Ld8/b$a;->d:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public f(Lz7/d0;I)V
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1, p2}, Lu7/m;->f(Lz7/d0;I)V

    return-void
.end method

.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0}, Lu7/m;->getContext()La7/i;

    move-result-object v0

    return-object v0
.end method

.method public i(Li7/l;)V
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1}, Lu7/m;->i(Li7/l;)V

    return-void
.end method

.method public bridge synthetic o(Lu7/e0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw6/z;

    invoke-virtual {p0, p1, p2}, Ld8/b$a;->b(Lu7/e0;Lw6/z;)V

    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6/z;

    invoke-virtual {p0, p1, p2, p3}, Ld8/b$a;->c(Lw6/z;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1}, Lu7/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Ld8/b$a;->c:Lu7/m;

    invoke-virtual {v0, p1}, Lu7/m;->v(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;Li7/l;)V
    .locals 0

    check-cast p1, Lw6/z;

    invoke-virtual {p0, p1, p2}, Ld8/b$a;->a(Lw6/z;Li7/l;)V

    return-void
.end method
