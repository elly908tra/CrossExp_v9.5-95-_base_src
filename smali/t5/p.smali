.class public final synthetic Lt5/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lt5/i;

.field public final synthetic f:Lt1/a3;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Z

.field public final synthetic j:Li7/l;

.field public final synthetic o:Li7/l;

.field public final synthetic p:Li7/l;

.field public final synthetic x:Li7/p;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/p;->c:Lm1/n;

    iput-object p2, p0, Lt5/p;->d:Lt5/i;

    iput-object p3, p0, Lt5/p;->f:Lt1/a3;

    iput-object p4, p0, Lt5/p;->g:Li7/l;

    iput-boolean p5, p0, Lt5/p;->i:Z

    iput-object p6, p0, Lt5/p;->j:Li7/l;

    iput-object p7, p0, Lt5/p;->o:Li7/l;

    iput-object p8, p0, Lt5/p;->p:Li7/l;

    iput-object p9, p0, Lt5/p;->x:Li7/p;

    iput p10, p0, Lt5/p;->y:I

    iput p11, p0, Lt5/p;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lt5/p;->c:Lm1/n;

    iget-object v1, p0, Lt5/p;->d:Lt5/i;

    iget-object v2, p0, Lt5/p;->f:Lt1/a3;

    iget-object v3, p0, Lt5/p;->g:Li7/l;

    iget-boolean v4, p0, Lt5/p;->i:Z

    iget-object v5, p0, Lt5/p;->j:Li7/l;

    iget-object v6, p0, Lt5/p;->o:Li7/l;

    iget-object v7, p0, Lt5/p;->p:Li7/l;

    iget-object v8, p0, Lt5/p;->x:Li7/p;

    iget v9, p0, Lt5/p;->y:I

    iget v10, p0, Lt5/p;->z:I

    move-object v11, p1

    check-cast v11, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lt5/q;->f(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
