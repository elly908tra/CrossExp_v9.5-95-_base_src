.class public final Lx0/s;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# static fields
.field public static final d:Lx0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/s;

    invoke-direct {v0}, Lx0/s;-><init>()V

    sput-object v0, Lx0/s;->d:Lx0/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq/i2$a;Lz0/o;I)Lq/i0;
    .locals 4

    const v0, -0x44d2bf44

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:367)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p3, Lx0/h;->c:Lx0/h;

    sget-object v0, Lx0/h;->d:Lx0/h;

    invoke-interface {p1, p3, v0}, Lq/i2$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x43

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object p1

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p3, v3}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p3}, Lq/i2$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lx0/h;->f:Lx0/h;

    invoke-interface {p1, p3, v0}, Lq/i2$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, v3, p1, v3}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const/16 p1, 0x53

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object p3

    invoke-static {p1, v2, p3}, Lq/m;->i(IILq/f0;)Lq/t2;

    move-result-object p1

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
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

    invoke-virtual {p0, p1, p2, p3}, Lx0/s;->a(Lq/i2$a;Lz0/o;I)Lq/i0;

    move-result-object p1

    return-object p1
.end method
