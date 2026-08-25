.class final Lk2/y0$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/y0;->P1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/y0;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lk2/y0;J)V
    .locals 0

    iput-object p1, p0, Lk2/y0$d;->d:Lk2/y0;

    iput-wide p2, p0, Lk2/y0$d;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk2/y0$d;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->R0(Lk2/y0;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-wide v1, p0, Lk2/y0$d;->f:J

    invoke-interface {v0, v1, v2}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/y0$d;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
