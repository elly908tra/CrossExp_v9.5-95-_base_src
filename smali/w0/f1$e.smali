.class final Lw0/f1$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic o:F

.field final synthetic p:F

.field final synthetic x:Li7/p;

.field final synthetic y:Li7/q;


# direct methods
.method constructor <init>(Lw0/h1;JJJJFFLi7/p;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/f1$e;->d:Lw0/h1;

    iput-wide p2, p0, Lw0/f1$e;->f:J

    iput-wide p4, p0, Lw0/f1$e;->g:J

    iput-wide p6, p0, Lw0/f1$e;->i:J

    iput-wide p8, p0, Lw0/f1$e;->j:J

    iput p10, p0, Lw0/f1$e;->o:F

    iput p11, p0, Lw0/f1$e;->p:F

    iput-object p12, p0, Lw0/f1$e;->x:Li7/p;

    iput-object p13, p0, Lw0/f1$e;->y:Li7/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Lw0/f1;->a:Lw0/f1;

    iget-object v3, v0, Lw0/f1$e;->d:Lw0/h1;

    invoke-virtual {v3}, Lw0/h1;->n()[F

    move-result-object v3

    iget-object v4, v0, Lw0/f1$e;->d:Lw0/h1;

    invoke-virtual {v4}, Lw0/h1;->f()F

    move-result v5

    iget-wide v6, v0, Lw0/f1$e;->f:J

    iget-wide v8, v0, Lw0/f1$e;->g:J

    iget-wide v10, v0, Lw0/f1$e;->i:J

    iget-wide v12, v0, Lw0/f1$e;->j:J

    iget-object v4, v0, Lw0/f1$e;->d:Lw0/h1;

    invoke-virtual {v4}, Lw0/h1;->p()F

    move-result v4

    invoke-interface {v2, v4}, Lg3/e;->D0(F)F

    move-result v14

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lg3/e;->A0(I)F

    move-result v15

    iget-object v4, v0, Lw0/f1$e;->d:Lw0/h1;

    invoke-virtual {v4}, Lw0/h1;->m()F

    move-result v4

    invoke-interface {v2, v4}, Lg3/e;->D0(F)F

    move-result v16

    iget v4, v0, Lw0/f1$e;->o:F

    move-object/from16 v17, v1

    iget v1, v0, Lw0/f1$e;->p:F

    move/from16 v18, v1

    iget-object v1, v0, Lw0/f1$e;->x:Li7/p;

    move-object/from16 v19, v1

    iget-object v1, v0, Lw0/f1$e;->y:Li7/q;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v21}, Lw0/f1;->d(Lw0/f1;Lv1/g;[FFFJJJJFFFFFLi7/p;Li7/q;Z)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lw0/f1$e;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
