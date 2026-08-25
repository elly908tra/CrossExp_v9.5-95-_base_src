.class final Lk2/a1$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a1;-><init>(Lk2/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/a1;


# direct methods
.method constructor <init>(Lk2/a1;)V
    .locals 0

    iput-object p1, p0, Lk2/a1$d;->d:Lk2/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lk2/a1$d;->d:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lk2/a1$d;->d:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getPlacementScope()Landroidx/compose/ui/layout/s$a;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lk2/a1$d;->d:Lk2/a1;

    invoke-static {v0}, Lk2/a1;->R0(Lk2/a1;)Li7/l;

    move-result-object v6

    invoke-static {v0}, Lk2/a1;->P0(Lk2/a1;)Lw1/c;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v2

    invoke-static {v0}, Lk2/a1;->U0(Lk2/a1;)J

    move-result-wide v3

    invoke-static {v0}, Lk2/a1;->Y0(Lk2/a1;)F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/layout/s$a;->f0(Landroidx/compose/ui/layout/s;JLw1/c;F)V

    return-void

    :cond_2
    if-nez v6, :cond_3

    invoke-virtual {v0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v2

    invoke-static {v0}, Lk2/a1;->U0(Lk2/a1;)J

    move-result-wide v3

    invoke-static {v0}, Lk2/a1;->Y0(Lk2/a1;)F

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroidx/compose/ui/layout/s$a;->K(Landroidx/compose/ui/layout/s;JF)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v2

    invoke-static {v0}, Lk2/a1;->U0(Lk2/a1;)J

    move-result-wide v3

    invoke-static {v0}, Lk2/a1;->Y0(Lk2/a1;)F

    move-result v5

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/layout/s$a;->e0(Landroidx/compose/ui/layout/s;JFLi7/l;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/a1$d;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
