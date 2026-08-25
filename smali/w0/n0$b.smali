.class final Lw0/n0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n0;->a(ZZLw/j;Lm1/n;Lw0/q1;Lt1/y3;FFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Lw0/n0;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic i:Lw/j;

.field final synthetic j:Lm1/n;

.field final synthetic o:Lw0/q1;

.field final synthetic p:Lt1/y3;

.field final synthetic x:F

.field final synthetic y:F

.field final synthetic z:I


# direct methods
.method constructor <init>(Lw0/n0;ZZLw/j;Lm1/n;Lw0/q1;Lt1/y3;FFII)V
    .locals 0

    iput-object p1, p0, Lw0/n0$b;->d:Lw0/n0;

    iput-boolean p2, p0, Lw0/n0$b;->f:Z

    iput-boolean p3, p0, Lw0/n0$b;->g:Z

    iput-object p4, p0, Lw0/n0$b;->i:Lw/j;

    iput-object p5, p0, Lw0/n0$b;->j:Lm1/n;

    iput-object p6, p0, Lw0/n0$b;->o:Lw0/q1;

    iput-object p7, p0, Lw0/n0$b;->p:Lt1/y3;

    iput p8, p0, Lw0/n0$b;->x:F

    iput p9, p0, Lw0/n0$b;->y:F

    iput p10, p0, Lw0/n0$b;->z:I

    iput p11, p0, Lw0/n0$b;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 12

    iget-object v0, p0, Lw0/n0$b;->d:Lw0/n0;

    iget-boolean v1, p0, Lw0/n0$b;->f:Z

    iget-boolean v2, p0, Lw0/n0$b;->g:Z

    iget-object v3, p0, Lw0/n0$b;->i:Lw/j;

    iget-object v4, p0, Lw0/n0$b;->j:Lm1/n;

    iget-object v5, p0, Lw0/n0$b;->o:Lw0/q1;

    iget-object v6, p0, Lw0/n0$b;->p:Lt1/y3;

    iget v7, p0, Lw0/n0$b;->x:F

    iget v8, p0, Lw0/n0$b;->y:F

    iget p2, p0, Lw0/n0$b;->z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v10

    iget v11, p0, Lw0/n0$b;->A:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Lw0/n0;->a(ZZLw/j;Lm1/n;Lw0/q1;Lt1/y3;FFLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/n0$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
