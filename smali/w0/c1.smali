.class public abstract Lw0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/c1$b;
    }
.end annotation


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw0/c1$a;->d:Lw0/c1$a;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/c1;->a:Lz0/h3;

    return-void
.end method

.method public static final a(Lf0/a;)Lf0/a;
    .locals 9

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v1}, Lf0/c;->b(F)Lf0/b;

    move-result-object v3

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v0}, Lf0/c;->b(F)Lf0/b;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lf0/a;->c(Lf0/a;Lf0/b;Lf0/b;Lf0/b;Lf0/b;ILjava/lang/Object;)Lf0/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lw0/b1;Ly0/s;)Lt1/y3;
    .locals 1

    sget-object v0, Lw0/c1$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lw0/b1;->e()Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lt1/s3;->a()Lt1/y3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lw0/b1;->d()Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lw0/b1;->c()Lf0/a;

    move-result-object p0

    invoke-static {p0}, Lw0/c1;->e(Lf0/a;)Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lw0/b1;->c()Lf0/a;

    move-result-object p0

    invoke-static {p0}, Lw0/c1;->a(Lf0/a;)Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lw0/b1;->c()Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lf0/g;->e()Lf0/f;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lw0/b1;->b()Lf0/a;

    move-result-object p0

    invoke-static {p0}, Lw0/c1;->e(Lf0/a;)Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lw0/b1;->b()Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lw0/b1;->a()Lf0/a;

    move-result-object p0

    invoke-static {p0}, Lw0/c1;->e(Lf0/a;)Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lw0/b1;->a()Lf0/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Lw0/c1;->a:Lz0/h3;

    return-object v0
.end method

.method public static final d(Ly0/s;Lz0/o;I)Lt1/y3;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.<get-value> (Shapes.kt:191)"

    const v2, 0x611b333f

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->b(Lz0/o;I)Lw0/b1;

    move-result-object p1

    invoke-static {p1, p0}, Lw0/c1;->b(Lw0/b1;Ly0/s;)Lt1/y3;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method

.method public static final e(Lf0/a;)Lf0/a;
    .locals 9

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v1}, Lf0/c;->b(F)Lf0/b;

    move-result-object v6

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v0}, Lf0/c;->b(F)Lf0/b;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lf0/a;->c(Lf0/a;Lf0/b;Lf0/b;Lf0/b;Lf0/b;ILjava/lang/Object;)Lf0/a;

    move-result-object p0

    return-object p0
.end method
