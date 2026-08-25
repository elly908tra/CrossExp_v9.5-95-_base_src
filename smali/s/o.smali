.class public final synthetic Ls/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls1/h;

.field public final synthetic d:Lj7/i0;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/d;


# direct methods
.method public synthetic constructor <init>(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/o;->c:Ls1/h;

    iput-object p2, p0, Ls/o;->d:Lj7/i0;

    iput-wide p3, p0, Ls/o;->f:J

    iput-object p5, p0, Ls/o;->g:Landroidx/compose/ui/graphics/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls/o;->c:Ls1/h;

    iget-object v1, p0, Ls/o;->d:Lj7/i0;

    iget-wide v2, p0, Ls/o;->f:J

    iget-object v4, p0, Ls/o;->g:Landroidx/compose/ui/graphics/d;

    move-object v5, p1

    check-cast v5, Lv1/c;

    invoke-static/range {v0 .. v5}, Ls/p;->r2(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
