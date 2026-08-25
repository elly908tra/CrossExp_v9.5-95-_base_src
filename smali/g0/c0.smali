.class public final synthetic Lg0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:I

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
.method public synthetic constructor <init>(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c0;->c:Lu2/e;

    iput-object p2, p0, Lg0/c0;->d:Lm1/n;

    iput-object p3, p0, Lg0/c0;->f:Lu2/y2;

    iput-object p4, p0, Lg0/c0;->g:Li7/l;

    iput p5, p0, Lg0/c0;->i:I

    iput-boolean p6, p0, Lg0/c0;->j:Z

    iput p7, p0, Lg0/c0;->o:I

    iput p8, p0, Lg0/c0;->p:I

    iput-object p9, p0, Lg0/c0;->x:Ljava/util/Map;

    iput-object p10, p0, Lg0/c0;->y:Lt1/s1;

    iput p11, p0, Lg0/c0;->z:I

    iput p12, p0, Lg0/c0;->A:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lg0/c0;->c:Lu2/e;

    iget-object v1, p0, Lg0/c0;->d:Lm1/n;

    iget-object v2, p0, Lg0/c0;->f:Lu2/y2;

    iget-object v3, p0, Lg0/c0;->g:Li7/l;

    iget v4, p0, Lg0/c0;->i:I

    iget-boolean v5, p0, Lg0/c0;->j:Z

    iget v6, p0, Lg0/c0;->o:I

    iget v7, p0, Lg0/c0;->p:I

    iget-object v8, p0, Lg0/c0;->x:Ljava/util/Map;

    iget-object v9, p0, Lg0/c0;->y:Lt1/s1;

    iget v10, p0, Lg0/c0;->z:I

    iget v11, p0, Lg0/c0;->A:I

    move-object v12, p1

    check-cast v12, Lz0/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lg0/d0;->f(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
