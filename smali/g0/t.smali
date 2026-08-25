.class public final synthetic Lg0/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic c:Lu2/e;

.field public final synthetic d:Lm1/n;

.field public final synthetic f:Lu2/y2;

.field public final synthetic g:Li7/l;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:Lt1/s1;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/t;->c:Lu2/e;

    iput-object p2, p0, Lg0/t;->d:Lm1/n;

    iput-object p3, p0, Lg0/t;->f:Lu2/y2;

    iput-object p4, p0, Lg0/t;->g:Li7/l;

    iput p5, p0, Lg0/t;->i:I

    iput-boolean p6, p0, Lg0/t;->j:Z

    iput p7, p0, Lg0/t;->o:I

    iput p8, p0, Lg0/t;->p:I

    iput-object p9, p0, Lg0/t;->x:Ljava/util/Map;

    iput-object p10, p0, Lg0/t;->y:Lt1/s1;

    iput p12, p0, Lg0/t;->z:I

    iput p13, p0, Lg0/t;->A:I

    iput p14, p0, Lg0/t;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0/t;->c:Lu2/e;

    iget-object v2, v0, Lg0/t;->d:Lm1/n;

    iget-object v3, v0, Lg0/t;->f:Lu2/y2;

    iget-object v4, v0, Lg0/t;->g:Li7/l;

    iget v5, v0, Lg0/t;->i:I

    iget-boolean v6, v0, Lg0/t;->j:Z

    iget v7, v0, Lg0/t;->o:I

    iget v8, v0, Lg0/t;->p:I

    iget-object v9, v0, Lg0/t;->x:Ljava/util/Map;

    iget-object v10, v0, Lg0/t;->y:Lt1/s1;

    iget v12, v0, Lg0/t;->z:I

    iget v13, v0, Lg0/t;->A:I

    iget v14, v0, Lg0/t;->B:I

    move-object/from16 v15, p1

    check-cast v15, Lz0/o;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lg0/d0;->b(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
