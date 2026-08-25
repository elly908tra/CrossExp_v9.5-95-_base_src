.class final Lw0/g1$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->a(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lp7/b;

.field final synthetic B:I

.field final synthetic C:I

.field final synthetic D:I

.field final synthetic d:F

.field final synthetic f:Li7/l;

.field final synthetic g:Lm1/n;

.field final synthetic i:Z

.field final synthetic j:Li7/a;

.field final synthetic o:Lw0/d1;

.field final synthetic p:Lw/l;

.field final synthetic x:I

.field final synthetic y:Li7/q;

.field final synthetic z:Li7/q;


# direct methods
.method constructor <init>(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;III)V
    .locals 0

    iput p1, p0, Lw0/g1$f;->d:F

    iput-object p2, p0, Lw0/g1$f;->f:Li7/l;

    iput-object p3, p0, Lw0/g1$f;->g:Lm1/n;

    iput-boolean p4, p0, Lw0/g1$f;->i:Z

    iput-object p5, p0, Lw0/g1$f;->j:Li7/a;

    iput-object p6, p0, Lw0/g1$f;->o:Lw0/d1;

    iput-object p7, p0, Lw0/g1$f;->p:Lw/l;

    iput p8, p0, Lw0/g1$f;->x:I

    iput-object p9, p0, Lw0/g1$f;->y:Li7/q;

    iput-object p10, p0, Lw0/g1$f;->z:Li7/q;

    iput-object p11, p0, Lw0/g1$f;->A:Lp7/b;

    iput p12, p0, Lw0/g1$f;->B:I

    iput p13, p0, Lw0/g1$f;->C:I

    iput p14, p0, Lw0/g1$f;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lw0/g1$f;->d:F

    iget-object v2, v0, Lw0/g1$f;->f:Li7/l;

    iget-object v3, v0, Lw0/g1$f;->g:Lm1/n;

    iget-boolean v4, v0, Lw0/g1$f;->i:Z

    iget-object v5, v0, Lw0/g1$f;->j:Li7/a;

    iget-object v6, v0, Lw0/g1$f;->o:Lw0/d1;

    iget-object v7, v0, Lw0/g1$f;->p:Lw/l;

    iget v8, v0, Lw0/g1$f;->x:I

    iget-object v9, v0, Lw0/g1$f;->y:Li7/q;

    iget-object v10, v0, Lw0/g1$f;->z:Li7/q;

    iget-object v11, v0, Lw0/g1$f;->A:Lp7/b;

    iget v12, v0, Lw0/g1$f;->B:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Lz0/m3;->a(I)I

    move-result v13

    iget v12, v0, Lw0/g1$f;->C:I

    invoke-static {v12}, Lz0/m3;->a(I)I

    move-result v14

    iget v15, v0, Lw0/g1$f;->D:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lw0/g1;->a(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;Lz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/g1$f;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
