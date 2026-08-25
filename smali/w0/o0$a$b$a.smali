.class final Lw0/o0$a$b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o0$a$b;->a(Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Z

.field final synthetic g:Lw/l;

.field final synthetic i:Lw0/q1;

.field final synthetic j:Lt1/y3;


# direct methods
.method constructor <init>(ZZLw/l;Lw0/q1;Lt1/y3;)V
    .locals 0

    iput-boolean p1, p0, Lw0/o0$a$b$a;->d:Z

    iput-boolean p2, p0, Lw0/o0$a$b$a;->f:Z

    iput-object p3, p0, Lw0/o0$a$b$a;->g:Lw/l;

    iput-object p4, p0, Lw0/o0$a$b$a;->i:Lw0/q1;

    iput-object p5, p0, Lw0/o0$a$b$a;->j:Lt1/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Lz0/o;->u()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (OutlinedTextField.kt:258)"

    const v4, 0x7db22be0

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    sget-object v5, Lw0/n0;->a:Lw0/n0;

    iget-boolean v6, v0, Lw0/o0$a$b$a;->d:Z

    iget-boolean v7, v0, Lw0/o0$a$b$a;->f:Z

    iget-object v8, v0, Lw0/o0$a$b$a;->g:Lw/l;

    iget-object v10, v0, Lw0/o0$a$b$a;->i:Lw0/q1;

    iget-object v11, v0, Lw0/o0$a$b$a;->j:Lt1/y3;

    const/high16 v15, 0x6000000

    const/16 v16, 0xc8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-virtual/range {v5 .. v16}, Lw0/n0;->a(ZZLw/j;Lm1/n;Lw0/q1;Lt1/y3;FFLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/o0$a$b$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
