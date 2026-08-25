.class public final Lx0/q;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# static fields
.field public static final d:Lx0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/q;

    invoke-direct {v0}, Lx0/q;-><init>()V

    sput-object v0, Lx0/q;->d:Lx0/q;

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
    .locals 2

    const p1, 0x4c116805    # 3.8117396E7f

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:354)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    const/4 p3, 0x6

    const/16 v0, 0x96

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p3, v1}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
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

    invoke-virtual {p0, p1, p2, p3}, Lx0/q;->a(Lq/i2$a;Lz0/o;I)Lq/i0;

    move-result-object p1

    return-object p1
.end method
