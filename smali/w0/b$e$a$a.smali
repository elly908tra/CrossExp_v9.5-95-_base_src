.class final Lw0/b$e$a$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b$e$a;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Li7/p;


# direct methods
.method constructor <init>(Li7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/b$e$a$a;->d:Li7/p;

    iput-object p2, p0, Lw0/b$e$a$a;->f:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lz0/o;->u()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:258)"

    const v3, 0x707b6565

    invoke-static {v3, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lw0/b$e$a$a;->d:Li7/p;

    const v1, 0x593b88c6

    invoke-interface {p1, v1}, Lz0/o;->V(I)V

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lw6/z;->a:Lw6/z;

    :goto_1
    invoke-interface {p1}, Lz0/o;->J()V

    iget-object p2, p0, Lw0/b$e$a$a;->f:Li7/p;

    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/b$e$a$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
