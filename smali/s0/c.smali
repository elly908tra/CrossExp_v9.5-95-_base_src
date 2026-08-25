.class public final synthetic Ls0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ls0/q;

.field public final synthetic d:Z

.field public final synthetic f:Lf3/i;

.field public final synthetic g:Z

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic o:Lm1/n;

.field public final synthetic p:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ls0/q;ZLf3/i;ZJFLm1/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/c;->c:Ls0/q;

    iput-boolean p2, p0, Ls0/c;->d:Z

    iput-object p3, p0, Ls0/c;->f:Lf3/i;

    iput-boolean p4, p0, Ls0/c;->g:Z

    iput-wide p5, p0, Ls0/c;->i:J

    iput p7, p0, Ls0/c;->j:F

    iput-object p8, p0, Ls0/c;->o:Lm1/n;

    iput p9, p0, Ls0/c;->p:I

    iput p10, p0, Ls0/c;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ls0/c;->c:Ls0/q;

    iget-boolean v1, p0, Ls0/c;->d:Z

    iget-object v2, p0, Ls0/c;->f:Lf3/i;

    iget-boolean v3, p0, Ls0/c;->g:Z

    iget-wide v4, p0, Ls0/c;->i:J

    iget v6, p0, Ls0/c;->j:F

    iget-object v7, p0, Ls0/c;->o:Lm1/n;

    iget v8, p0, Ls0/c;->p:I

    iget v9, p0, Ls0/c;->x:I

    move-object v10, p1

    check-cast v10, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Ls0/g;->c(Ls0/q;ZLf3/i;ZJFLm1/n;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
