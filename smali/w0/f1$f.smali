.class final Lw0/f1$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Lw0/f1;

.field final synthetic f:Lw0/h1;

.field final synthetic g:Lm1/n;

.field final synthetic i:Z

.field final synthetic j:Lw0/d1;

.field final synthetic o:Li7/p;

.field final synthetic p:Li7/q;

.field final synthetic x:F

.field final synthetic y:F

.field final synthetic z:I


# direct methods
.method constructor <init>(Lw0/f1;Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFII)V
    .locals 0

    iput-object p1, p0, Lw0/f1$f;->d:Lw0/f1;

    iput-object p2, p0, Lw0/f1$f;->f:Lw0/h1;

    iput-object p3, p0, Lw0/f1$f;->g:Lm1/n;

    iput-boolean p4, p0, Lw0/f1$f;->i:Z

    iput-object p5, p0, Lw0/f1$f;->j:Lw0/d1;

    iput-object p6, p0, Lw0/f1$f;->o:Li7/p;

    iput-object p7, p0, Lw0/f1$f;->p:Li7/q;

    iput p8, p0, Lw0/f1$f;->x:F

    iput p9, p0, Lw0/f1$f;->y:F

    iput p10, p0, Lw0/f1$f;->z:I

    iput p11, p0, Lw0/f1$f;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 12

    iget-object v0, p0, Lw0/f1$f;->d:Lw0/f1;

    iget-object v1, p0, Lw0/f1$f;->f:Lw0/h1;

    iget-object v2, p0, Lw0/f1$f;->g:Lm1/n;

    iget-boolean v3, p0, Lw0/f1$f;->i:Z

    iget-object v4, p0, Lw0/f1$f;->j:Lw0/d1;

    iget-object v5, p0, Lw0/f1$f;->o:Li7/p;

    iget-object v6, p0, Lw0/f1$f;->p:Li7/q;

    iget v7, p0, Lw0/f1$f;->x:F

    iget v8, p0, Lw0/f1$f;->y:F

    iget p2, p0, Lw0/f1$f;->z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v10

    iget v11, p0, Lw0/f1$f;->A:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/f1$f;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
