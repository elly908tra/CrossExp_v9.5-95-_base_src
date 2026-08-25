.class public final Lq/z0$b;
.super Lq/a1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq/a1;-><init>(Lj7/h;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;I)Lq/z0$a;
    .locals 6

    new-instance v0, Lq/z0$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lq/z0$a;-><init>(Ljava/lang/Object;Lq/f0;IILj7/h;)V

    invoke-virtual {p0}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    return-object v0
.end method
