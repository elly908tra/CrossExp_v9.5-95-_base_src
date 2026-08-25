.class public final synthetic Lq6/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:F

.field public final synthetic f:Li7/l;

.field public final synthetic g:F

.field public final synthetic i:Lp7/b;

.field public final synthetic j:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;FLi7/l;FLp7/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/m;->c:Lm1/n;

    iput p2, p0, Lq6/m;->d:F

    iput-object p3, p0, Lq6/m;->f:Li7/l;

    iput p4, p0, Lq6/m;->g:F

    iput-object p5, p0, Lq6/m;->i:Lp7/b;

    iput p6, p0, Lq6/m;->j:I

    iput p7, p0, Lq6/m;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lq6/m;->c:Lm1/n;

    iget v1, p0, Lq6/m;->d:F

    iget-object v2, p0, Lq6/m;->f:Li7/l;

    iget v3, p0, Lq6/m;->g:F

    iget-object v4, p0, Lq6/m;->i:Lp7/b;

    iget v5, p0, Lq6/m;->j:I

    iget v6, p0, Lq6/m;->o:I

    move-object v7, p1

    check-cast v7, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lq6/n;->a(Lm1/n;FLi7/l;FLp7/b;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
