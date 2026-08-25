.class final Lx0/o$r$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o$r;->a(Lq1/d;)Lq1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt1/g3;

.field final synthetic f:Lt1/s1;


# direct methods
.method constructor <init>(Lt1/g3;Lt1/s1;)V
    .locals 0

    iput-object p1, p0, Lx0/o$r$a;->d:Lt1/g3;

    iput-object p2, p0, Lx0/o$r$a;->f:Lt1/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 10

    iget-object v1, p0, Lx0/o$r$a;->d:Lt1/g3;

    iget-object v0, p0, Lx0/o$r$a;->f:Lt1/s1;

    invoke-interface {v0}, Lt1/s1;->a()J

    move-result-wide v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lt1/h3;->d(Lv1/g;Lt1/g3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lx0/o$r$a;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
