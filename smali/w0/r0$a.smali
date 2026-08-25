.class final Lw0/r0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/r0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/r0$a;

    invoke-direct {v0}, Lw0/r0$a;-><init>()V

    sput-object v0, Lw0/r0$a;->d:Lw0/r0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 9

    invoke-static {}, Lw0/r0;->g()F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    invoke-static {p3, p4, v2, v1}, Lg3/c;->i(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p3

    sub-int v4, p3, v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v3

    new-instance v6, Lw0/r0$a$a;

    invoke-direct {v6, p2, v0}, Lw0/r0$a$a;-><init>(Landroidx/compose/ui/layout/s;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/l;

    check-cast p2, Li2/b0;

    check-cast p3, Lg3/b;

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lw0/r0$a;->a(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    return-object p1
.end method
