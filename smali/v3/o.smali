.class public final Lv3/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/o$b;,
        Lv3/o$c;,
        Lv3/o$a;
    }
.end annotation


# instance fields
.field private final a:Lv3/o$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/o$b;

    invoke-direct {v0, p1}, Lv3/o$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lv3/o;->a:Lv3/o$c;

    return-void

    :cond_0
    new-instance v0, Lv3/o$a;

    invoke-direct {v0, p1}, Lv3/o$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lv3/o;->a:Lv3/o$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lv3/o;->a:Lv3/o$c;

    invoke-virtual {v0}, Lv3/o$c;->a()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lv3/o;->a:Lv3/o$c;

    invoke-virtual {v0}, Lv3/o$c;->b()V

    return-void
.end method
