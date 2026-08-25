.class final Ll0/c0$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/c0;->q(Lj0/g;Ln0/i;Li7/a;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln0/i;

.field final synthetic d:Lj0/g;


# direct methods
.method constructor <init>(Ln0/i;Lj0/g;)V
    .locals 0

    iput-object p1, p0, Ll0/c0$c;->c:Ln0/i;

    iput-object p2, p0, Ll0/c0$c;->d:Lj0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lz0/o5;)Lj0/c;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/c;

    return-object p0
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.contextmenu.internal.OpenContextMenu.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:124)"

    const v3, 0x4e63add6    # 9.5495514E8f

    invoke-static {v3, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, Ll0/c0$c;->c:Ln0/i;

    invoke-interface {p1, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Ll0/c0$c;->c:Ln0/i;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance p2, Ll0/c0$c$a;

    invoke-direct {p2, v0}, Ll0/c0$c$a;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lz0/o5;

    iget-object p2, p0, Ll0/c0$c;->d:Lj0/g;

    invoke-static {v1}, Ll0/c0$c;->c(Lz0/o5;)Lj0/c;

    move-result-object v0

    invoke-static {p2, v0, p1, v2}, Ll0/c0;->w(Lj0/g;Lj0/c;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll0/c0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
