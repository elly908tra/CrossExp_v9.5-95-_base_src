.class final Lw0/o1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o1;->a(ILm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw0/o1$a;->d:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lz0/o;I)V
    .locals 9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TabRow.<anonymous> (TabRow.kt:307)"

    const v2, -0x7a5029ff

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget p3, p0, Lw0/o1$a;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    sget-object v1, Lw0/n1;->a:Lw0/n1;

    sget-object p3, Lm1/n;->a:Lm1/n$a;

    iget v0, p0, Lw0/o1$a;->d:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/m1;

    invoke-virtual {v1, p3, p1}, Lw0/n1;->d(Lm1/n;Lw0/m1;)Lm1/n;

    move-result-object v2

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lw0/n1;->a(Lm1/n;FJLz0/o;II)V

    :cond_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/o1$a;->a(Ljava/util/List;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
