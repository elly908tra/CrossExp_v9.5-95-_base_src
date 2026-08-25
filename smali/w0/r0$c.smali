.class final Lw0/r0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/r0;->a(Lm1/n;JJIFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:F

.field final synthetic g:Lz0/o5;

.field final synthetic i:J

.field final synthetic j:Lz0/o5;

.field final synthetic o:J

.field final synthetic p:Lz0/o5;

.field final synthetic x:Lz0/o5;


# direct methods
.method constructor <init>(IFLz0/o5;JLz0/o5;JLz0/o5;Lz0/o5;)V
    .locals 0

    iput p1, p0, Lw0/r0$c;->d:I

    iput p2, p0, Lw0/r0$c;->f:F

    iput-object p3, p0, Lw0/r0$c;->g:Lz0/o5;

    iput-wide p4, p0, Lw0/r0$c;->i:J

    iput-object p6, p0, Lw0/r0$c;->j:Lz0/o5;

    iput-wide p7, p0, Lw0/r0$c;->o:J

    iput-object p9, p0, Lw0/r0$c;->p:Lz0/o5;

    iput-object p10, p0, Lw0/r0$c;->x:Lz0/o5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 11

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->g(J)F

    move-result v7

    iget v0, p0, Lw0/r0$c;->d:I

    sget-object v1, Lt1/a4;->a:Lt1/a4$a;

    invoke-virtual {v1}, Lt1/a4$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Lt1/a4;->e(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->g(J)F

    move-result v0

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/l;->i(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lw0/r0$c;->f:F

    invoke-interface {p1, v7}, Lg3/e;->D0(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lw0/r0$c;->f:F

    :goto_1
    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/l;->i(J)F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->D0(F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lw0/r0$c;->g:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v2, v9, v0

    cmpg-float v1, v1, v2

    const/4 v10, 0x0

    if-gez v1, :cond_3

    iget-object v1, p0, Lw0/r0$c;->g:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v10

    if-lez v1, :cond_2

    iget-object v1, p0, Lw0/r0$c;->g:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    iget-wide v5, p0, Lw0/r0$c;->i:J

    iget v8, p0, Lw0/r0$c;->d:I

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lw0/r0;->b(Lv1/g;FFJFI)V

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    iget-object p1, p0, Lw0/r0$c;->g:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, Lw0/r0$c;->j:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_4

    iget-object p1, p0, Lw0/r0$c;->g:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p1, p0, Lw0/r0$c;->j:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v5, p0, Lw0/r0$c;->o:J

    iget v8, p0, Lw0/r0$c;->d:I

    invoke-static/range {v2 .. v8}, Lw0/r0;->b(Lv1/g;FFJFI)V

    :cond_4
    iget-object p1, p0, Lw0/r0$c;->j:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    iget-object p1, p0, Lw0/r0$c;->p:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_5

    iget-object p1, p0, Lw0/r0$c;->p:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    move v3, p1

    goto :goto_4

    :cond_5
    move v3, v10

    :goto_4
    iget-object p1, p0, Lw0/r0$c;->j:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v9

    if-gez p1, :cond_6

    iget-object p1, p0, Lw0/r0$c;->j:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v0

    move v4, p1

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-wide v5, p0, Lw0/r0$c;->i:J

    iget v8, p0, Lw0/r0$c;->d:I

    invoke-static/range {v2 .. v8}, Lw0/r0;->b(Lv1/g;FFJFI)V

    :cond_7
    iget-object p1, p0, Lw0/r0$c;->p:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, Lw0/r0$c;->x:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_8

    iget-object p1, p0, Lw0/r0$c;->p:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p1, p0, Lw0/r0$c;->x:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v5, p0, Lw0/r0$c;->o:J

    iget v8, p0, Lw0/r0$c;->d:I

    invoke-static/range {v2 .. v8}, Lw0/r0;->b(Lv1/g;FFJFI)V

    :cond_8
    iget-object p1, p0, Lw0/r0$c;->x:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_a

    iget-object p1, p0, Lw0/r0$c;->x:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v9

    if-gez p1, :cond_9

    iget-object p1, p0, Lw0/r0$c;->x:Lz0/o5;

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float v9, p1, v0

    :cond_9
    move v4, v9

    iget-wide v5, p0, Lw0/r0$c;->i:J

    iget v8, p0, Lw0/r0$c;->d:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lw0/r0;->b(Lv1/g;FFJFI)V

    :cond_a
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lw0/r0$c;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
