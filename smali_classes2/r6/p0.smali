.class public final synthetic Lr6/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Li7/l;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic i:Li7/l;

.field public final synthetic j:Lz0/e2;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/p0;->c:Li7/l;

    iput-object p2, p0, Lr6/p0;->d:Li7/l;

    iput p3, p0, Lr6/p0;->f:I

    iput-wide p4, p0, Lr6/p0;->g:J

    iput-object p6, p0, Lr6/p0;->i:Li7/l;

    iput-object p7, p0, Lr6/p0;->j:Lz0/e2;

    iput-object p8, p0, Lr6/p0;->o:Ljava/util/List;

    iput-object p9, p0, Lr6/p0;->p:Li7/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lr6/p0;->c:Li7/l;

    iget-object v1, p0, Lr6/p0;->d:Li7/l;

    iget v2, p0, Lr6/p0;->f:I

    iget-wide v3, p0, Lr6/p0;->g:J

    iget-object v5, p0, Lr6/p0;->i:Li7/l;

    iget-object v6, p0, Lr6/p0;->j:Lz0/e2;

    iget-object v7, p0, Lr6/p0;->o:Ljava/util/List;

    iget-object v8, p0, Lr6/p0;->p:Li7/l;

    move-object v9, p1

    check-cast v9, Ly/l;

    move-object v10, p2

    check-cast v10, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lr6/y0;->n(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
