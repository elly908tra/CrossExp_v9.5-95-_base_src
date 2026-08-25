.class public final Lw0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/n1;

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/n1;

    invoke-direct {v0}, Lw0/n1;-><init>()V

    sput-object v0, Lw0/n1;->a:Lw0/n1;

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/n1;->b:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n;FJLz0/o;II)V
    .locals 13

    move/from16 v6, p6

    const v0, -0x594d9a64

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-interface {v1, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_5

    invoke-interface {v1, p2}, Lz0/o;->i(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_7

    and-int/lit8 v5, p7, 0x4

    move-wide/from16 v7, p3

    if-nez v5, :cond_6

    invoke-interface {v1, v7, v8}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p3

    :goto_5
    and-int/lit16 v5, v3, 0x93

    const/16 v9, 0x92

    if-ne v5, v9, :cond_9

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Lz0/o;->z()V

    move-wide v4, v7

    :goto_6
    move-object v2, p1

    move v3, p2

    goto :goto_a

    :cond_9
    :goto_7
    invoke-interface {v1}, Lz0/o;->p()V

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_c

    invoke-interface {v1}, Lz0/o;->G()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Lz0/o;->z()V

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_b

    and-int/lit16 v3, v3, -0x381

    :cond_b
    move-wide v8, v7

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    :cond_d
    if-eqz v4, :cond_e

    sget-object p2, Ly0/q;->a:Ly0/q;

    invoke-virtual {p2}, Ly0/q;->b()F

    move-result p2

    :cond_e
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_b

    sget-object v2, Ly0/q;->a:Ly0/q;

    invoke-virtual {v2}, Ly0/q;->a()Ly0/c;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x381

    move-wide v8, v4

    :goto_9
    invoke-interface {v1}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, -0x1

    const-string v4, "androidx.compose.material3.TabRowDefaults.SecondaryIndicator (TabRow.kt:1252)"

    invoke-static {v0, v3, v2, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_f
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0, v3, v2}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lz0/y;->T()V

    :cond_10
    move-wide v4, v8

    goto :goto_6

    :goto_a
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lw0/n1$a;

    move-object v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lw0/n1$a;-><init>(Lw0/n1;Lm1/n;FJII)V

    invoke-interface {p1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_11
    return-void
.end method

.method public final b(Lz0/o;I)J
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TabRowDefaults.<get-primaryContainerColor> (TabRow.kt:1169)"

    const v2, -0x7b54c8f5

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/q;->a:Ly0/q;

    invoke-virtual {p2}, Ly0/q;->d()Ly0/c;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide p1

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-wide p1
.end method

.method public final c(Lz0/o;I)J
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TabRowDefaults.<get-primaryContentColor> (TabRow.kt:1185)"

    const v2, 0x54106cfb

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/q;->a:Ly0/q;

    invoke-virtual {p2}, Ly0/q;->c()Ly0/c;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide p1

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-wide p1
.end method

.method public final d(Lm1/n;Lw0/m1;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lw0/n1$b;

    invoke-direct {v0, p2}, Lw0/n1$b;-><init>(Lw0/m1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Lw0/n1$c;

    invoke-direct {v1, p2}, Lw0/n1$c;-><init>(Lw0/m1;)V

    invoke-static {p1, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p1

    return-object p1
.end method
