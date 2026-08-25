.class public final Lh6/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu7/i0;

.field final synthetic d:Li7/p;


# direct methods
.method public constructor <init>(Lu7/i0;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lh6/a$a;->c:Lu7/i0;

    iput-object p2, p0, Lh6/a$a;->d:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lh6/a$a;->c:Lu7/i0;

    new-instance v3, Lh6/a$a$a;

    iget-object p1, p0, Lh6/a$a;->d:Li7/p;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lh6/a$a$a;-><init>(Li7/p;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method
