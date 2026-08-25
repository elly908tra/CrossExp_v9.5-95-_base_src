.class final Lw0/g1$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->a(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Lw0/d1;


# direct methods
.method constructor <init>(ZLw0/d1;)V
    .locals 0

    iput-boolean p1, p0, Lw0/g1$e;->d:Z

    iput-object p2, p0, Lw0/g1$e;->f:Lw0/d1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lw0/h1;Lz0/o;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:267)"

    const v4, 0x7c325d8e

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object v5, Lw0/f1;->a:Lw0/f1;

    iget-boolean v8, v0, Lw0/g1$e;->d:Z

    iget-object v9, v0, Lw0/g1$e;->f:Lw0/d1;

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x6000000

    or-int v15, v1, v2

    const/16 v16, 0xf2

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    invoke-virtual/range {v5 .. v16}, Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw0/h1;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/g1$e;->a(Lw0/h1;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
