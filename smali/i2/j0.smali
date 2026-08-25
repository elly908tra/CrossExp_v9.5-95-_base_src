.class final Li2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/j0$a;,
        Li2/j0$b;,
        Li2/j0$c;,
        Li2/j0$d;
    }
.end annotation


# static fields
.field public static final a:Li2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/j0;

    invoke-direct {v0}, Li2/j0;-><init>()V

    sput-object v0, Li2/j0;->a:Li2/j0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li2/w;Li2/m;Li2/l;I)I
    .locals 9

    new-instance v0, Li2/j0$a;

    sget-object v1, Li2/j0$c;->d:Li2/j0$c;

    sget-object v2, Li2/j0$d;->d:Li2/j0$d;

    invoke-direct {v0, p3, v1, v2}, Li2/j0$a;-><init>(Li2/l;Li2/j0$c;Li2/j0$d;)V

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p4

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p2}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p1, v1, v0, p3, p4}, Li2/w;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->getHeight()I

    move-result p1

    return p1
.end method

.method public final b(Li2/w;Li2/m;Li2/l;I)I
    .locals 9

    new-instance v0, Li2/j0$a;

    sget-object v1, Li2/j0$c;->d:Li2/j0$c;

    sget-object v2, Li2/j0$d;->c:Li2/j0$d;

    invoke-direct {v0, p3, v1, v2}, Li2/j0$a;-><init>(Li2/l;Li2/j0$c;Li2/j0$d;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p4

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p2}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p1, v1, v0, p3, p4}, Li2/w;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->getWidth()I

    move-result p1

    return p1
.end method

.method public final c(Li2/w;Li2/m;Li2/l;I)I
    .locals 9

    new-instance v0, Li2/j0$a;

    sget-object v1, Li2/j0$c;->c:Li2/j0$c;

    sget-object v2, Li2/j0$d;->d:Li2/j0$d;

    invoke-direct {v0, p3, v1, v2}, Li2/j0$a;-><init>(Li2/l;Li2/j0$c;Li2/j0$d;)V

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p4

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p2}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p1, v1, v0, p3, p4}, Li2/w;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->getHeight()I

    move-result p1

    return p1
.end method

.method public final d(Li2/w;Li2/m;Li2/l;I)I
    .locals 9

    new-instance v0, Li2/j0$a;

    sget-object v1, Li2/j0$c;->c:Li2/j0$c;

    sget-object v2, Li2/j0$d;->c:Li2/j0$d;

    invoke-direct {v0, p3, v1, v2}, Li2/j0$a;-><init>(Li2/l;Li2/j0$c;Li2/j0$d;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p4

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p3

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p2}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p1, v1, v0, p3, p4}, Li2/w;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->getWidth()I

    move-result p1

    return p1
.end method
