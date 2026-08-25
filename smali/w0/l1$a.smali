.class final Lw0/l1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1;->b(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Li7/p;


# direct methods
.method constructor <init>(Li7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/l1$a;->d:Li7/p;

    iput-object p2, p0, Lw0/l1$a;->f:Li7/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ly/l;Lz0/o;I)V
    .locals 2

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, Lz0/o;->u()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:122)"

    const v1, 0x5bd9bbc6

    invoke-static {v1, p3, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lw0/l1$a;->d:Li7/p;

    iget-object p3, p0, Lw0/l1$a;->f:Li7/p;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lw0/l1;->f(Li7/p;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/l;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/l1$a;->a(Ly/l;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
