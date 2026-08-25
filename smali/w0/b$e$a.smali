.class final Lw0/b$e$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b$e;->a(Lz0/o;I)V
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

    iput-object p1, p0, Lw0/b$e$a;->d:Li7/p;

    iput-object p2, p0, Lw0/b$e$a;->f:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.AlertDialogImpl.<anonymous>.<anonymous> (AlertDialog.kt:254)"

    const v2, 0x455a457c

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lw0/b;->f()F

    move-result p2

    invoke-static {}, Lw0/b;->e()F

    move-result v0

    new-instance v1, Lw0/b$e$a$a;

    iget-object v2, p0, Lw0/b$e$a;->d:Li7/p;

    iget-object v3, p0, Lw0/b$e$a;->f:Li7/p;

    invoke-direct {v1, v2, v3}, Lw0/b$e$a$a;-><init>(Li7/p;Li7/p;)V

    const/16 v2, 0x36

    const v3, 0x707b6565

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p1, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v1

    const/16 v2, 0x1b6

    invoke-static {p2, v0, v1, p1, v2}, Lw0/b;->b(FFLi7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/b$e$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
