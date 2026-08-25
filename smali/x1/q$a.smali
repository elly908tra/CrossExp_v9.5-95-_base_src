.class final Lx1/q$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/q;-><init>(Lx1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx1/q;


# direct methods
.method constructor <init>(Lx1/q;)V
    .locals 0

    iput-object p1, p0, Lx1/q$a;->d:Lx1/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lx1/q$a;->d:Lx1/q;

    invoke-static {v0}, Lx1/q;->e(Lx1/q;)I

    move-result v0

    iget-object v1, p0, Lx1/q$a;->d:Lx1/q;

    invoke-static {v1}, Lx1/q;->f(Lx1/q;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx1/q$a;->d:Lx1/q;

    invoke-static {v0}, Lx1/q;->f(Lx1/q;)I

    move-result v0

    iget-object v1, p0, Lx1/q$a;->d:Lx1/q;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lx1/q;->g(Lx1/q;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx1/q$a;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
