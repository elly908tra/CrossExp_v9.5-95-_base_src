.class final Lt/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/a$a;

    invoke-direct {v0}, Lt/a$a;-><init>()V

    sput-object v0, Lt/a$a;->c:Lt/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt/h;Lz0/o;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUi_androidKt.lambda$-355168742.<anonymous> (ContextMenuUi.android.kt:305)"

    const v4, -0x152b71e6

    invoke-static {v4, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    sget-object p3, Lm1/n;->a:Lm1/n$a;

    sget-object v0, Lt/p;->a:Lt/p;

    invoke-virtual {v0}, Lt/p;->e()F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p3, v4, v1, v3, v5}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object p3

    invoke-static {p3, v4, v3, v5}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object p3

    invoke-virtual {v0}, Lt/p;->d()F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v3

    invoke-virtual {p1}, Lt/h;->d()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object p1

    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p2}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lt/a$a;->a(Lt/h;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
