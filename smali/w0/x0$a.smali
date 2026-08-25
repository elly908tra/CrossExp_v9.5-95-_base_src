.class final Lw0/x0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0;->a(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx0/j;

.field final synthetic f:Ly/e1;


# direct methods
.method constructor <init>(Lx0/j;Ly/e1;)V
    .locals 0

    iput-object p1, p0, Lw0/x0$a;->d:Lx0/j;

    iput-object p2, p0, Lw0/x0$a;->f:Ly/e1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ly/e1;)V
    .locals 2

    iget-object v0, p0, Lw0/x0$a;->d:Lx0/j;

    iget-object v1, p0, Lw0/x0$a;->f:Ly/e1;

    invoke-static {v1, p1}, Ly/h1;->e(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx0/j;->f(Ly/e1;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/e1;

    invoke-virtual {p0, p1}, Lw0/x0$a;->a(Ly/e1;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
