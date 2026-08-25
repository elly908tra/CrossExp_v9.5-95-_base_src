.class public final Ln1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ln1/m0;


# instance fields
.field private final a:Landroid/view/autofill/AutofillManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/autofill/AutofillManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V
    .locals 1

    iget-object v0, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Ln1/q0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    return-void
.end method

.method public b(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Ln1/n0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public c(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    sget-object v0, Ln1/z;->a:Ln1/z;

    iget-object v1, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1, v1, p2, p3}, Ln1/z;->a(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    :cond_0
    return-void
.end method

.method public commit()V
    .locals 1

    iget-object v0, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {v0}, Ln1/p0;->a(Landroid/view/autofill/AutofillManager;)V

    return-void
.end method

.method public d(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2}, Ln1/o0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;I)V

    return-void
.end method

.method public e(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Ln1/s0;->a:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Ln1/r0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method
