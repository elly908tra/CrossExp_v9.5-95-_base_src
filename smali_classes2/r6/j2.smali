.class public final synthetic Lr6/j2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/a;

.field public final synthetic f:Li7/a;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Li7/a;

.field public final synthetic j:Li7/a;

.field public final synthetic o:Li7/a;

.field public final synthetic p:Li7/a;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/j2;->c:Lm1/n;

    iput-object p2, p0, Lr6/j2;->d:Li7/a;

    iput-object p3, p0, Lr6/j2;->f:Li7/a;

    iput-object p4, p0, Lr6/j2;->g:Li7/l;

    iput-object p5, p0, Lr6/j2;->i:Li7/a;

    iput-object p6, p0, Lr6/j2;->j:Li7/a;

    iput-object p7, p0, Lr6/j2;->o:Li7/a;

    iput-object p8, p0, Lr6/j2;->p:Li7/a;

    iput p9, p0, Lr6/j2;->x:I

    iput p10, p0, Lr6/j2;->y:I

    iput p11, p0, Lr6/j2;->z:I

    iput p12, p0, Lr6/j2;->A:I

    iput p13, p0, Lr6/j2;->B:I

    iput p14, p0, Lr6/j2;->C:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr6/j2;->c:Lm1/n;

    iget-object v2, v0, Lr6/j2;->d:Li7/a;

    iget-object v3, v0, Lr6/j2;->f:Li7/a;

    iget-object v4, v0, Lr6/j2;->g:Li7/l;

    iget-object v5, v0, Lr6/j2;->i:Li7/a;

    iget-object v6, v0, Lr6/j2;->j:Li7/a;

    iget-object v7, v0, Lr6/j2;->o:Li7/a;

    iget-object v8, v0, Lr6/j2;->p:Li7/a;

    iget v9, v0, Lr6/j2;->x:I

    iget v10, v0, Lr6/j2;->y:I

    iget v11, v0, Lr6/j2;->z:I

    iget v12, v0, Lr6/j2;->A:I

    iget v13, v0, Lr6/j2;->B:I

    iget v14, v0, Lr6/j2;->C:I

    move-object/from16 v15, p1

    check-cast v15, Lz0/o;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lr6/s2;->b(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
