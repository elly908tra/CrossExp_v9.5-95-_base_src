.class public final Lk2/n0$c;
.super Lk2/n0$f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, Lk2/n0$f;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lk2/n0$c;->j(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Li2/f0;

    return-object p1
.end method

.method public j(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Ljava/lang/Void;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Undefined measure and it is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
