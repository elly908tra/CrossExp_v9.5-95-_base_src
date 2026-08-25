.class public final synthetic Ls/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:Lm1/e;

.field public final synthetic i:Li2/f;

.field public final synthetic j:F

.field public final synthetic o:Landroidx/compose/ui/graphics/d;

.field public final synthetic p:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/n0;->c:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Ls/n0;->d:Ljava/lang/String;

    iput-object p3, p0, Ls/n0;->f:Lm1/n;

    iput-object p4, p0, Ls/n0;->g:Lm1/e;

    iput-object p5, p0, Ls/n0;->i:Li2/f;

    iput p6, p0, Ls/n0;->j:F

    iput-object p7, p0, Ls/n0;->o:Landroidx/compose/ui/graphics/d;

    iput p8, p0, Ls/n0;->p:I

    iput p9, p0, Ls/n0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ls/n0;->c:Landroidx/compose/ui/graphics/painter/c;

    iget-object v1, p0, Ls/n0;->d:Ljava/lang/String;

    iget-object v2, p0, Ls/n0;->f:Lm1/n;

    iget-object v3, p0, Ls/n0;->g:Lm1/e;

    iget-object v4, p0, Ls/n0;->i:Li2/f;

    iget v5, p0, Ls/n0;->j:F

    iget-object v6, p0, Ls/n0;->o:Landroidx/compose/ui/graphics/d;

    iget v7, p0, Ls/n0;->p:I

    iget v8, p0, Ls/n0;->x:I

    move-object v9, p1

    check-cast v9, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Ls/p0;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
