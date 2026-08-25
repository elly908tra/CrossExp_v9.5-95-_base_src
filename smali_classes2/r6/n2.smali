.class public final synthetic Lr6/n2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Li7/a;

.field public final synthetic d:Li7/a;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic i:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/n2;->c:Li7/a;

    iput-object p2, p0, Lr6/n2;->d:Li7/a;

    iput-wide p3, p0, Lr6/n2;->f:J

    iput-wide p5, p0, Lr6/n2;->g:J

    iput-object p7, p0, Lr6/n2;->i:Landroidx/compose/ui/graphics/painter/c;

    iput-object p8, p0, Lr6/n2;->j:Ljava/lang/String;

    iput p9, p0, Lr6/n2;->o:I

    iput p10, p0, Lr6/n2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lr6/n2;->c:Li7/a;

    iget-object v1, p0, Lr6/n2;->d:Li7/a;

    iget-wide v2, p0, Lr6/n2;->f:J

    iget-wide v4, p0, Lr6/n2;->g:J

    iget-object v6, p0, Lr6/n2;->i:Landroidx/compose/ui/graphics/painter/c;

    iget-object v7, p0, Lr6/n2;->j:Ljava/lang/String;

    iget v8, p0, Lr6/n2;->o:I

    iget v9, p0, Lr6/n2;->p:I

    move-object v10, p1

    check-cast v10, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lr6/s2;->l(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
