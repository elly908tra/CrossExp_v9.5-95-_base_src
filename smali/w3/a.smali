.class public final Lw3/a;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:I

.field private final d:Lw3/z;

.field private final f:I


# direct methods
.method public constructor <init>(ILw3/z;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lw3/a;->c:I

    iput-object p2, p0, Lw3/a;->d:Lw3/z;

    iput p3, p0, Lw3/a;->f:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lw3/a;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lw3/a;->d:Lw3/z;

    iget v1, p0, Lw3/a;->f:I

    invoke-virtual {v0, v1, p1}, Lw3/z;->X(ILandroid/os/Bundle;)Z

    return-void
.end method
