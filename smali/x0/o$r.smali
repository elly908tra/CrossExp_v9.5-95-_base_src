.class final Lx0/o$r;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->u(Lm1/n;Lt1/s1;Lt1/y3;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt1/y3;

.field final synthetic f:Lt1/s1;


# direct methods
.method constructor <init>(Lt1/y3;Lt1/s1;)V
    .locals 0

    iput-object p1, p0, Lx0/o$r;->d:Lt1/y3;

    iput-object p2, p0, Lx0/o$r;->f:Lt1/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq1/d;)Lq1/h;
    .locals 4

    iget-object v0, p0, Lx0/o$r;->d:Lt1/y3;

    invoke-virtual {p1}, Lq1/d;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Lq1/d;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, Lt1/y3;->a(JLg3/v;Lg3/e;)Lt1/g3;

    move-result-object v0

    new-instance v1, Lx0/o$r$a;

    iget-object v2, p0, Lx0/o$r;->f:Lt1/s1;

    invoke-direct {v1, v0, v2}, Lx0/o$r$a;-><init>(Lt1/g3;Lt1/s1;)V

    invoke-virtual {p1, v1}, Lq1/d;->h(Li7/l;)Lq1/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/d;

    invoke-virtual {p0, p1}, Lx0/o$r;->a(Lq1/d;)Lq1/h;

    move-result-object p1

    return-object p1
.end method
