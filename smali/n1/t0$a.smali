.class final Ln1/t0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/t0;->a(Landroid/view/ViewStructure;Lr2/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ls2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ln1/x;

.field final synthetic f:Landroid/view/ViewStructure;


# direct methods
.method constructor <init>(Ln1/x;Landroid/view/ViewStructure;)V
    .locals 0

    iput-object p1, p0, Ln1/t0$a;->d:Ln1/x;

    iput-object p2, p0, Ln1/t0$a;->f:Landroid/view/ViewStructure;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 8

    iget-object v0, p0, Ln1/t0$a;->d:Ln1/x;

    iget-object v1, p0, Ln1/t0$a;->f:Landroid/view/ViewStructure;

    sub-int v6, p3, p1

    sub-int v7, p4, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v7}, Ln1/x;->r(Landroid/view/ViewStructure;IIIIII)V

    return-void
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ln1/t0$a;->a(IIII)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
