.class final Lq2/k$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/k;->d(Landroid/view/View;Lr2/v;La7/i;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lq2/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/k$c;

    invoke-direct {v0}, Lq2/k$c;-><init>()V

    sput-object v0, Lq2/k$c;->d:Lq2/k$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq2/l;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p1}, Lq2/l;->d()Lg3/r;

    move-result-object p1

    invoke-virtual {p1}, Lg3/r;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq2/l;

    invoke-virtual {p0, p1}, Lq2/k$c;->a(Lq2/l;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
