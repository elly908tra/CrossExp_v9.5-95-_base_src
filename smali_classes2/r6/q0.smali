.class public final synthetic Lr6/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Li7/l;

.field public final synthetic j:I

.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/q0;->c:Lm1/n;

    iput-object p2, p0, Lr6/q0;->d:Li7/l;

    iput-object p3, p0, Lr6/q0;->f:Li7/l;

    iput-object p4, p0, Lr6/q0;->g:Li7/l;

    iput-object p5, p0, Lr6/q0;->i:Li7/l;

    iput p6, p0, Lr6/q0;->j:I

    iput p7, p0, Lr6/q0;->o:I

    iput-wide p8, p0, Lr6/q0;->p:J

    iput p10, p0, Lr6/q0;->x:I

    iput p11, p0, Lr6/q0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lr6/q0;->c:Lm1/n;

    iget-object v1, p0, Lr6/q0;->d:Li7/l;

    iget-object v2, p0, Lr6/q0;->f:Li7/l;

    iget-object v3, p0, Lr6/q0;->g:Li7/l;

    iget-object v4, p0, Lr6/q0;->i:Li7/l;

    iget v5, p0, Lr6/q0;->j:I

    iget v6, p0, Lr6/q0;->o:I

    iget-wide v7, p0, Lr6/q0;->p:J

    iget v9, p0, Lr6/q0;->x:I

    iget v10, p0, Lr6/q0;->y:I

    move-object v11, p1

    check-cast v11, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lr6/y0;->D(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
