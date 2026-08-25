.class public final synthetic Ly/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ly/g1;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ly/g1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/f1;->c:Ly/g1;

    iput-object p2, p0, Ly/f1;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly/f1;->c:Ly/g1;

    iget-object v1, p0, Ly/f1;->d:Landroid/view/View;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, p1}, Ly/g1$a;->a(Ly/g1;Landroid/view/View;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
