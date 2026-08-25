.class final Lw0/l0$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l0;->a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/l0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/l0$e;

    invoke-direct {v0}, Lw0/l0$e;-><init>()V

    sput-object v0, Lw0/l0$e;->d:Lw0/l0$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq/i2$a;Lz0/o;I)Lq/i0;
    .locals 3

    const v0, 0x3d92afbf

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:381)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, v0}, Lq/i2$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lq/h0;->f()Lq/f0;

    move-result-object p1

    const/4 v0, 0x2

    const/16 v1, 0x78

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, p3}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x4a

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, p1, p3, v0, p3}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object p1

    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/i2$a;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/l0$e;->a(Lq/i2$a;Lz0/o;I)Lq/i0;

    move-result-object p1

    return-object p1
.end method
