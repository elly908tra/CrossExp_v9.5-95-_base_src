.class public final synthetic Ll0/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lj0/b;

.field public final synthetic b:Ll0/k$a;


# direct methods
.method public synthetic constructor <init>(Lj0/b;Ll0/k$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/j;->a:Lj0/b;

    iput-object p2, p0, Ll0/j;->b:Ll0/k$a;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Ll0/j;->a:Lj0/b;

    iget-object v1, p0, Ll0/j;->b:Ll0/k$a;

    invoke-static {v0, v1, p1}, Ll0/k$a;->b(Lj0/b;Ll0/k$a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
