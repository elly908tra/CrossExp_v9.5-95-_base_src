.class public abstract Lw0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/b2$b;
    }
.end annotation


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw0/b2$a;->d:Lw0/b2$a;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/b2;->a:Lz0/h3;

    return-void
.end method

.method private static final a(Lw0/a2;Ly0/d0;)Lu2/y2;
    .locals 1

    sget-object v0, Lw0/b2$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lw0/a2;->l()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lw0/a2;->k()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lw0/a2;->j()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lw0/a2;->c()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lw0/a2;->b()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lw0/a2;->a()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lw0/a2;->o()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lw0/a2;->n()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lw0/a2;->m()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lw0/a2;->i()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lw0/a2;->h()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lw0/a2;->g()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lw0/a2;->f()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lw0/a2;->e()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lw0/a2;->d()Lu2/y2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public static final b()Lz0/h3;
    .locals 1

    sget-object v0, Lw0/b2;->a:Lz0/h3;

    return-object v0
.end method

.method public static final c(Ly0/d0;Lz0/o;I)Lu2/y2;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.<get-value> (Typography.kt:209)"

    const v2, -0x3e879211

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object p1

    invoke-static {p1, p0}, Lw0/b2;->a(Lw0/a2;Ly0/d0;)Lu2/y2;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method
