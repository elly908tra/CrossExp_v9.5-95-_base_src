.class public final synthetic Lt5/z;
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

.field public final synthetic o:Lt1/q1;

.field public final synthetic p:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/z;->c:Lm1/n;

    iput-object p2, p0, Lt5/z;->d:Lt5/i;

    iput-object p3, p0, Lt5/z;->f:Lt1/a3;

    iput-object p4, p0, Lt5/z;->g:Li7/l;

    iput-boolean p5, p0, Lt5/z;->i:Z

    iput-object p6, p0, Lt5/z;->j:Li7/l;

    iput-object p7, p0, Lt5/z;->o:Lt1/q1;

    iput p8, p0, Lt5/z;->p:I

    iput p9, p0, Lt5/z;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lt5/z;->c:Lm1/n;

    iget-object v1, p0, Lt5/z;->d:Lt5/i;

    iget-object v2, p0, Lt5/z;->f:Lt1/a3;

    iget-object v3, p0, Lt5/z;->g:Li7/l;

    iget-boolean v4, p0, Lt5/z;->i:Z

    iget-object v5, p0, Lt5/z;->j:Li7/l;

    iget-object v6, p0, Lt5/z;->o:Lt1/q1;

    iget v7, p0, Lt5/z;->p:I

    iget v8, p0, Lt5/z;->x:I

    move-object v9, p1

    check-cast v9, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lt5/b0;->e(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
