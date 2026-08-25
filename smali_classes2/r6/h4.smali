.class public final synthetic Lr6/h4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/l;Li7/l;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/h4;->c:Lm1/n;

    iput-object p2, p0, Lr6/h4;->d:Li7/l;

    iput-object p3, p0, Lr6/h4;->f:Li7/l;

    iput-boolean p4, p0, Lr6/h4;->g:Z

    iput-boolean p5, p0, Lr6/h4;->i:Z

    iput p6, p0, Lr6/h4;->j:I

    iput p7, p0, Lr6/h4;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr6/h4;->c:Lm1/n;

    iget-object v1, p0, Lr6/h4;->d:Li7/l;

    iget-object v2, p0, Lr6/h4;->f:Li7/l;

    iget-boolean v3, p0, Lr6/h4;->g:Z

    iget-boolean v4, p0, Lr6/h4;->i:Z

    iget v5, p0, Lr6/h4;->j:I

    iget v6, p0, Lr6/h4;->o:I

    move-object v7, p1

    check-cast v7, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lr6/n4;->q(Lm1/n;Li7/l;Li7/l;ZZIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
