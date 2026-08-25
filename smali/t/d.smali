.class public final synthetic Lt/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lt/q;

.field public final synthetic d:Li7/a;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Lm1/n;

.field public final synthetic i:Z

.field public final synthetic j:Li7/a;

.field public final synthetic o:Li7/p;

.field public final synthetic p:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/d;->c:Lt/q;

    iput-object p2, p0, Lt/d;->d:Li7/a;

    iput-object p3, p0, Lt/d;->f:Li7/l;

    iput-object p4, p0, Lt/d;->g:Lm1/n;

    iput-boolean p5, p0, Lt/d;->i:Z

    iput-object p6, p0, Lt/d;->j:Li7/a;

    iput-object p7, p0, Lt/d;->o:Li7/p;

    iput p8, p0, Lt/d;->p:I

    iput p9, p0, Lt/d;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lt/d;->c:Lt/q;

    iget-object v1, p0, Lt/d;->d:Li7/a;

    iget-object v2, p0, Lt/d;->f:Li7/l;

    iget-object v3, p0, Lt/d;->g:Lm1/n;

    iget-boolean v4, p0, Lt/d;->i:Z

    iget-object v5, p0, Lt/d;->j:Li7/a;

    iget-object v6, p0, Lt/d;->o:Li7/p;

    iget v7, p0, Lt/d;->p:I

    iget v8, p0, Lt/d;->x:I

    move-object v9, p1

    check-cast v9, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lt/g;->e(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
