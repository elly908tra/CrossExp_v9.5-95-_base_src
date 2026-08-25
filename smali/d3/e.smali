.class public final synthetic Ld3/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Landroid/text/Spannable;

.field public final synthetic d:Li7/r;


# direct methods
.method public synthetic constructor <init>(Landroid/text/Spannable;Li7/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/e;->c:Landroid/text/Spannable;

    iput-object p2, p0, Ld3/e;->d:Li7/r;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3/e;->c:Landroid/text/Spannable;

    iget-object v1, p0, Ld3/e;->d:Li7/r;

    check-cast p1, Lu2/i2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Ld3/f;->a(Landroid/text/Spannable;Li7/r;Lu2/i2;II)Lw6/z;

    move-result-object p1

    return-object p1
.end method
