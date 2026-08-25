.class final Ll0/d1$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/d1;->o(Lt/o;Landroid/content/Context;Lj0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/app/RemoteAction;


# direct methods
.method constructor <init>(Landroid/app/RemoteAction;)V
    .locals 0

    iput-object p1, p0, Ll0/d1$d;->c:Landroid/app/RemoteAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLz0/o;I)V
    .locals 1

    and-int/lit8 p1, p4, 0x11

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 p2, p4, 0x1

    invoke-interface {p3, p1, p2}, Lz0/o;->B(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p2, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:257)"

    const v0, -0x4b2bf918

    invoke-static {v0, p4, p1, p2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object p1, Ll0/d1;->a:Ll0/d1;

    iget-object p2, p0, Ll0/d1$d;->c:Landroid/app/RemoteAction;

    invoke-static {p2}, Ll0/f1;->a(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    move-result-object p2

    const/16 p4, 0x30

    invoke-static {p1, p2, p3, p4}, Ll0/d1;->n(Ll0/d1;Landroid/graphics/drawable/Icon;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p3}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p2, p1}, Ll0/d1$d;->a(JLz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
