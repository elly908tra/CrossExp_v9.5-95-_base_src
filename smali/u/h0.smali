.class public final synthetic Lu/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lu/i0;

.field public final synthetic d:Lj7/h0;

.field public final synthetic f:Lf2/d;


# direct methods
.method public synthetic constructor <init>(Lu/i0;Lj7/h0;Lf2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/h0;->c:Lu/i0;

    iput-object p2, p0, Lu/h0;->d:Lj7/h0;

    iput-object p3, p0, Lu/h0;->f:Lf2/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu/h0;->c:Lu/i0;

    iget-object v1, p0, Lu/h0;->d:Lj7/h0;

    iget-object v2, p0, Lu/h0;->f:Lf2/d;

    check-cast p1, Le2/d0;

    check-cast p2, Ls1/f;

    invoke-static {v0, v1, v2, p1, p2}, Lu/i0$a;->c(Lu/i0;Lj7/h0;Lf2/d;Le2/d0;Ls1/f;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
