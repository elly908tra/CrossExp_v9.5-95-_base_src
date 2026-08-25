.class public final synthetic Lt5/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lj7/i0;

.field public final synthetic d:Li7/q;

.field public final synthetic f:Lt5/i;


# direct methods
.method public synthetic constructor <init>(Lj7/i0;Li7/q;Lt5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/i0;->c:Lj7/i0;

    iput-object p2, p0, Lt5/i0;->d:Li7/q;

    iput-object p3, p0, Lt5/i0;->f:Lt5/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt5/i0;->c:Lj7/i0;

    iget-object v1, p0, Lt5/i0;->d:Li7/q;

    iget-object v2, p0, Lt5/i0;->f:Lt5/i;

    check-cast p1, Le2/d0;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lt5/j0$a;->l(Lj7/i0;Li7/q;Lt5/i;Le2/d0;F)Lw6/z;

    move-result-object p1

    return-object p1
.end method
