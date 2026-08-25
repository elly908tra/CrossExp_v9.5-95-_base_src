.class public final Lq6/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq6/g;

.field private static b:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6/g;

    invoke-direct {v0}, Lq6/g;-><init>()V

    sput-object v0, Lq6/g;->a:Lq6/g;

    new-instance v0, Lq6/f;

    invoke-direct {v0}, Lq6/f;-><init>()V

    const v1, -0x49b9e50b    # -2.951999E-6f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lq6/g;->b:Li7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lq6/g;->c(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v5, p1

    move/from16 v0, p2

    const-string v1, "$this$ElevatedButton"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/4 v8, 0x0

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v5, v1, v3}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.component.ComposableSingletons$SliderCardKt.lambda$-1236919563.<anonymous> (SliderCard.kt:77)"

    const v4, -0x49b9e50b    # -2.951999E-6f

    invoke-static {v4, v0, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v0, Lio/chaldeaprjkt/noscope/R$drawable;->ic_refresh_24:I

    invoke-static {v0, v5, v8}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    sget-object v9, Lm1/n;->a:Lm1/n$a;

    int-to-float v1, v2

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v2

    sget v1, Lio/chaldeaprjkt/noscope/R$string;->reset:I

    invoke-static {v1, v5, v8}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x180

    const/16 v7, 0x8

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lw0/f0;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JLz0/o;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->reset:I

    invoke-static {v0, v5, v8}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final b()Li7/q;
    .locals 1

    sget-object v0, Lq6/g;->b:Li7/q;

    return-object v0
.end method
