.class final Lw0/y$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/y;->a(Lm1/n;FJLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic f:J


# direct methods
.method constructor <init>(FJ)V
    .locals 0

    iput p1, p0, Lw0/y$a;->d:F

    iput-wide p2, p0, Lw0/y$a;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lw0/y$a;->d:F

    invoke-interface {v1, v2}, Lg3/e;->T0(F)F

    move-result v8

    iget v2, v0, Lw0/y$a;->d:F

    invoke-interface {v1, v2}, Lg3/e;->T0(F)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ls1/g;->a(FF)J

    move-result-wide v4

    invoke-interface {v1}, Lv1/g;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls1/l;->i(J)F

    move-result v2

    iget v6, v0, Lw0/y$a;->d:F

    invoke-interface {v1, v6}, Lg3/e;->T0(F)F

    move-result v6

    div-float/2addr v6, v3

    invoke-static {v2, v6}, Ls1/g;->a(FF)J

    move-result-wide v6

    iget-wide v2, v0, Lw0/y$a;->f:J

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lv1/f;->h(Lv1/g;JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lw0/y$a;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
