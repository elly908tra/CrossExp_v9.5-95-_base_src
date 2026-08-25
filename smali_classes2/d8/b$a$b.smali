.class final Ld8/b$a$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8/b$a;->c(Lw6/z;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ld8/b;

.field final synthetic f:Ld8/b$a;


# direct methods
.method constructor <init>(Ld8/b;Ld8/b$a;)V
    .locals 0

    iput-object p1, p0, Ld8/b$a$b;->d:Ld8/b;

    iput-object p2, p0, Ld8/b$a$b;->f:Ld8/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Ld8/b;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    iget-object v0, p0, Ld8/b$a$b;->d:Ld8/b;

    iget-object v1, p0, Ld8/b$a$b;->f:Ld8/b$a;

    iget-object v1, v1, Ld8/b$a;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ld8/b$a$b;->d:Ld8/b;

    iget-object v0, p0, Ld8/b$a$b;->f:Ld8/b$a;

    iget-object v0, v0, Ld8/b$a;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ld8/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld8/b$a$b;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
