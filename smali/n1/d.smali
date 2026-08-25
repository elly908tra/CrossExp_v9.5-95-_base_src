.class public final Ln1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ln1/k;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Ln1/h0;

.field private final c:Landroid/view/autofill/AutofillManager;

.field private d:Landroid/view/autofill/AutofillId;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ln1/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/d;->a:Landroid/view/View;

    iput-object p2, p0, Ln1/d;->b:Ln1/h0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Ln1/a;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ln1/b;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, Ln1/d;->c:Landroid/view/autofill/AutofillManager;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ln1/c;->a(Landroid/view/View;I)V

    invoke-static {p1}, Ln2/e;->a(Landroid/view/View;)Ln2/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln2/b;->a()Landroid/view/autofill/AutofillId;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Ln1/d;->d:Landroid/view/autofill/AutofillId;

    return-void

    :cond_1
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Autofill service could not be located."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Landroid/view/autofill/AutofillManager;
    .locals 1

    iget-object v0, p0, Ln1/d;->c:Landroid/view/autofill/AutofillManager;

    return-object v0
.end method

.method public final b()Ln1/h0;
    .locals 1

    iget-object v0, p0, Ln1/d;->b:Ln1/h0;

    return-object v0
.end method

.method public final c()Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Ln1/d;->d:Landroid/view/autofill/AutofillId;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ln1/d;->a:Landroid/view/View;

    return-object v0
.end method
