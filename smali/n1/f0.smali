.class public final Ln1/f0;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ln1/f0;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/f0;

    invoke-direct {v0}, Ln1/f0;-><init>()V

    sput-object v0, Ln1/f0;->a:Ln1/f0;

    const/16 v0, 0x8

    sput v0, Ln1/f0;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln1/d;)V
    .locals 1

    invoke-virtual {p1}, Ln1/d;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p1

    invoke-static {p0}, Ln1/c0;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    move-result-object v0

    invoke-static {p1, v0}, Ln1/e0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public final b(Ln1/d;)V
    .locals 1

    invoke-virtual {p1}, Ln1/d;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p1

    invoke-static {p0}, Ln1/c0;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    move-result-object v0

    invoke-static {p1, v0}, Ln1/d0;->a(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public onAutofillEvent(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager$AutofillCallback;->onAutofillEvent(Landroid/view/View;II)V

    return-void
.end method
