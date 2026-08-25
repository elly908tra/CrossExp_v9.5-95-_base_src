.class final Lw7/b$d$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b$d;->a(Lc8/j;Ljava/lang/Object;Ljava/lang/Object;)Li7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic f:Lw7/b;

.field final synthetic g:Lc8/j;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lw7/b;Lc8/j;)V
    .locals 0

    iput-object p1, p0, Lw7/b$d$a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw7/b$d$a;->f:Lw7/b;

    iput-object p3, p0, Lw7/b$d$a;->g:Lc8/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lw7/b$d$a;->d:Ljava/lang/Object;

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lw7/b$d$a;->f:Lw7/b;

    iget-object p1, p1, Lw7/b;->d:Li7/l;

    iget-object v0, p0, Lw7/b$d$a;->d:Ljava/lang/Object;

    iget-object v1, p0, Lw7/b$d$a;->g:Lc8/j;

    invoke-interface {v1}, Lc8/j;->getContext()La7/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lz7/y;->b(Li7/l;Ljava/lang/Object;La7/i;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lw7/b$d$a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
