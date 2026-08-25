.class public final synthetic Lr6/i2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Lr1/i;

.field public final synthetic i:Li7/l;

.field public final synthetic j:Li7/a;

.field public final synthetic o:Li7/a;

.field public final synthetic p:Li7/a;

.field public final synthetic x:Li7/a;

.field public final synthetic y:Li7/a;

.field public final synthetic z:Li7/a;


# direct methods
.method public synthetic constructor <init>(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/i2;->c:I

    iput p2, p0, Lr6/i2;->d:I

    iput p3, p0, Lr6/i2;->f:I

    iput-object p4, p0, Lr6/i2;->g:Lr1/i;

    iput-object p5, p0, Lr6/i2;->i:Li7/l;

    iput-object p6, p0, Lr6/i2;->j:Li7/a;

    iput-object p7, p0, Lr6/i2;->o:Li7/a;

    iput-object p8, p0, Lr6/i2;->p:Li7/a;

    iput-object p9, p0, Lr6/i2;->x:Li7/a;

    iput-object p10, p0, Lr6/i2;->y:Li7/a;

    iput-object p11, p0, Lr6/i2;->z:Li7/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lr6/i2;->c:I

    iget v1, p0, Lr6/i2;->d:I

    iget v2, p0, Lr6/i2;->f:I

    iget-object v3, p0, Lr6/i2;->g:Lr1/i;

    iget-object v4, p0, Lr6/i2;->i:Li7/l;

    iget-object v5, p0, Lr6/i2;->j:Li7/a;

    iget-object v6, p0, Lr6/i2;->o:Li7/a;

    iget-object v7, p0, Lr6/i2;->p:Li7/a;

    iget-object v8, p0, Lr6/i2;->x:Li7/a;

    iget-object v9, p0, Lr6/i2;->y:Li7/a;

    iget-object v10, p0, Lr6/i2;->z:Li7/a;

    move-object v11, p1

    check-cast v11, Ly/l;

    move-object/from16 v12, p2

    check-cast v12, Lz0/o;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lr6/s2;->s(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
