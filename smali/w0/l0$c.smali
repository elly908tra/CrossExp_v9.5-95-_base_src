.class final Lw0/l0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l0;->a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Lm1/n;

.field final synthetic f:Lq/c1;

.field final synthetic g:Lz0/h2;

.field final synthetic i:Ls/f2;

.field final synthetic j:Lt1/y3;

.field final synthetic o:J

.field final synthetic p:F

.field final synthetic x:F

.field final synthetic y:Ls/q;

.field final synthetic z:Li7/q;


# direct methods
.method constructor <init>(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;I)V
    .locals 0

    iput-object p1, p0, Lw0/l0$c;->d:Lm1/n;

    iput-object p2, p0, Lw0/l0$c;->f:Lq/c1;

    iput-object p3, p0, Lw0/l0$c;->g:Lz0/h2;

    iput-object p4, p0, Lw0/l0$c;->i:Ls/f2;

    iput-object p5, p0, Lw0/l0$c;->j:Lt1/y3;

    iput-wide p6, p0, Lw0/l0$c;->o:J

    iput p8, p0, Lw0/l0$c;->p:F

    iput p9, p0, Lw0/l0$c;->x:F

    iput-object p10, p0, Lw0/l0$c;->y:Ls/q;

    iput-object p11, p0, Lw0/l0$c;->z:Li7/q;

    iput p12, p0, Lw0/l0$c;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 13

    iget-object v0, p0, Lw0/l0$c;->d:Lm1/n;

    iget-object v1, p0, Lw0/l0$c;->f:Lq/c1;

    iget-object v2, p0, Lw0/l0$c;->g:Lz0/h2;

    iget-object v3, p0, Lw0/l0$c;->i:Ls/f2;

    iget-object v4, p0, Lw0/l0$c;->j:Lt1/y3;

    iget-wide v5, p0, Lw0/l0$c;->o:J

    iget v7, p0, Lw0/l0$c;->p:F

    iget v8, p0, Lw0/l0$c;->x:F

    iget-object v9, p0, Lw0/l0$c;->y:Ls/q;

    iget-object v10, p0, Lw0/l0$c;->z:Li7/q;

    iget p2, p0, Lw0/l0$c;->A:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v12

    move-object v11, p1

    invoke-static/range {v0 .. v12}, Lw0/l0;->a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
