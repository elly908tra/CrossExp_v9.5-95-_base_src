.class final Lw0/g1$d;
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
.field final synthetic d:Lw/l;

.field final synthetic f:Lw0/d1;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lw/l;Lw0/d1;Z)V
    .locals 0

    iput-object p1, p0, Lw0/g1$d;->d:Lw/l;

    iput-object p2, p0, Lw0/g1$d;->f:Lw0/d1;

    iput-boolean p3, p0, Lw0/g1$d;->g:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lw0/h1;Lz0/o;I)V
    .locals 12

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:260)"

    const v1, -0x68af69e7

    invoke-static {v1, p3, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object v2, Lw0/f1;->a:Lw0/f1;

    iget-object v3, p0, Lw0/g1$d;->d:Lw/l;

    iget-object v5, p0, Lw0/g1$d;->f:Lw0/d1;

    iget-boolean v6, p0, Lw0/g1$d;->g:Z

    const/high16 v10, 0x30000

    const/16 v11, 0x12

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v9, p2

    invoke-virtual/range {v2 .. v11}, Lw0/f1;->a(Lw/l;Lm1/n;Lw0/d1;ZJLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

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

    invoke-virtual {p0, p1, p2, p3}, Lw0/g1$d;->a(Lw0/h1;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
