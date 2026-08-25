.class final Lw0/o0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o0;->b(Lm1/n;Li7/p;Li7/q;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZFLi7/l;Li7/p;Li7/p;Ly/k0;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Li7/l;

.field final synthetic B:Li7/p;

.field final synthetic C:Li7/p;

.field final synthetic D:Ly/k0;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic d:Lm1/n;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/q;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Li7/p;

.field final synthetic p:Li7/p;

.field final synthetic x:Li7/p;

.field final synthetic y:Z

.field final synthetic z:F


# direct methods
.method constructor <init>(Lm1/n;Li7/p;Li7/q;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZFLi7/l;Li7/p;Li7/p;Ly/k0;II)V
    .locals 0

    iput-object p1, p0, Lw0/o0$c;->d:Lm1/n;

    iput-object p2, p0, Lw0/o0$c;->f:Li7/p;

    iput-object p3, p0, Lw0/o0$c;->g:Li7/q;

    iput-object p4, p0, Lw0/o0$c;->i:Li7/p;

    iput-object p5, p0, Lw0/o0$c;->j:Li7/p;

    iput-object p6, p0, Lw0/o0$c;->o:Li7/p;

    iput-object p7, p0, Lw0/o0$c;->p:Li7/p;

    iput-object p8, p0, Lw0/o0$c;->x:Li7/p;

    iput-boolean p9, p0, Lw0/o0$c;->y:Z

    iput p10, p0, Lw0/o0$c;->z:F

    iput-object p11, p0, Lw0/o0$c;->A:Li7/l;

    iput-object p12, p0, Lw0/o0$c;->B:Li7/p;

    iput-object p13, p0, Lw0/o0$c;->C:Li7/p;

    iput-object p14, p0, Lw0/o0$c;->D:Ly/k0;

    iput p15, p0, Lw0/o0$c;->E:I

    move/from16 p1, p16

    iput p1, p0, Lw0/o0$c;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/o0$c;->d:Lm1/n;

    iget-object v2, v0, Lw0/o0$c;->f:Li7/p;

    iget-object v3, v0, Lw0/o0$c;->g:Li7/q;

    iget-object v4, v0, Lw0/o0$c;->i:Li7/p;

    iget-object v5, v0, Lw0/o0$c;->j:Li7/p;

    iget-object v6, v0, Lw0/o0$c;->o:Li7/p;

    iget-object v7, v0, Lw0/o0$c;->p:Li7/p;

    iget-object v8, v0, Lw0/o0$c;->x:Li7/p;

    iget-boolean v9, v0, Lw0/o0$c;->y:Z

    iget v10, v0, Lw0/o0$c;->z:F

    iget-object v11, v0, Lw0/o0$c;->A:Li7/l;

    iget-object v12, v0, Lw0/o0$c;->B:Li7/p;

    iget-object v13, v0, Lw0/o0$c;->C:Li7/p;

    iget-object v14, v0, Lw0/o0$c;->D:Ly/k0;

    iget v15, v0, Lw0/o0$c;->E:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Lz0/m3;->a(I)I

    move-result v16

    iget v15, v0, Lw0/o0$c;->F:I

    invoke-static {v15}, Lz0/m3;->a(I)I

    move-result v17

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v17}, Lw0/o0;->b(Lm1/n;Li7/p;Li7/q;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZFLi7/l;Li7/p;Li7/p;Ly/k0;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/o0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
