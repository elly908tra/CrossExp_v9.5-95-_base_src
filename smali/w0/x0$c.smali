.class final Lw0/x0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0;->a(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:I

.field final synthetic d:Lm1/n;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/p;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:I

.field final synthetic p:J

.field final synthetic x:J

.field final synthetic y:Ly/e1;

.field final synthetic z:Li7/q;


# direct methods
.method constructor <init>(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;II)V
    .locals 0

    iput-object p1, p0, Lw0/x0$c;->d:Lm1/n;

    iput-object p2, p0, Lw0/x0$c;->f:Li7/p;

    iput-object p3, p0, Lw0/x0$c;->g:Li7/p;

    iput-object p4, p0, Lw0/x0$c;->i:Li7/p;

    iput-object p5, p0, Lw0/x0$c;->j:Li7/p;

    iput p6, p0, Lw0/x0$c;->o:I

    iput-wide p7, p0, Lw0/x0$c;->p:J

    iput-wide p9, p0, Lw0/x0$c;->x:J

    iput-object p11, p0, Lw0/x0$c;->y:Ly/e1;

    iput-object p12, p0, Lw0/x0$c;->z:Li7/q;

    iput p13, p0, Lw0/x0$c;->A:I

    iput p14, p0, Lw0/x0$c;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/x0$c;->d:Lm1/n;

    iget-object v2, v0, Lw0/x0$c;->f:Li7/p;

    iget-object v3, v0, Lw0/x0$c;->g:Li7/p;

    iget-object v4, v0, Lw0/x0$c;->i:Li7/p;

    iget-object v5, v0, Lw0/x0$c;->j:Li7/p;

    iget v6, v0, Lw0/x0$c;->o:I

    iget-wide v7, v0, Lw0/x0$c;->p:J

    iget-wide v9, v0, Lw0/x0$c;->x:J

    iget-object v11, v0, Lw0/x0$c;->y:Ly/e1;

    iget-object v12, v0, Lw0/x0$c;->z:Li7/q;

    iget v13, v0, Lw0/x0$c;->A:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lz0/m3;->a(I)I

    move-result v14

    iget v15, v0, Lw0/x0$c;->B:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Lw0/x0;->a(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/x0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
