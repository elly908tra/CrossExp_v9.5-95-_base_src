.class public final synthetic Ls/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lt1/f1;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic o:J

.field public final synthetic p:Lv1/m;


# direct methods
.method public synthetic constructor <init>(ZLt1/f1;JFFJJLv1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls/l;->c:Z

    iput-object p2, p0, Ls/l;->d:Lt1/f1;

    iput-wide p3, p0, Ls/l;->f:J

    iput p5, p0, Ls/l;->g:F

    iput p6, p0, Ls/l;->i:F

    iput-wide p7, p0, Ls/l;->j:J

    iput-wide p9, p0, Ls/l;->o:J

    iput-object p11, p0, Ls/l;->p:Lv1/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Ls/l;->c:Z

    iget-object v1, p0, Ls/l;->d:Lt1/f1;

    iget-wide v2, p0, Ls/l;->f:J

    iget v4, p0, Ls/l;->g:F

    iget v5, p0, Ls/l;->i:F

    iget-wide v6, p0, Ls/l;->j:J

    iget-wide v8, p0, Ls/l;->o:J

    iget-object v10, p0, Ls/l;->p:Lv1/m;

    move-object v11, p1

    check-cast v11, Lv1/c;

    invoke-static/range {v0 .. v11}, Ls/p;->n2(ZLt1/f1;JFFJJLv1/m;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
