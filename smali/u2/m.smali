.class public final synthetic Lu2/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt1/l3;

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lt1/l3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/m;->c:Lt1/l3;

    iput p2, p0, Lu2/m;->d:I

    iput p3, p0, Lu2/m;->f:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu2/m;->c:Lt1/l3;

    iget v1, p0, Lu2/m;->d:I

    iget v2, p0, Lu2/m;->f:I

    check-cast p1, Lu2/x;

    invoke-static {v0, v1, v2, p1}, Lu2/n;->b(Lt1/l3;IILu2/x;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
