.class public final synthetic Ll0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/textclassifier/TextClassification;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/x0;->c:Landroid/content/Context;

    iput-object p2, p0, Ll0/x0;->d:Landroid/view/textclassifier/TextClassification;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/x0;->c:Landroid/content/Context;

    iget-object v1, p0, Ll0/x0;->d:Landroid/view/textclassifier/TextClassification;

    invoke-static {v0, v1}, Ll0/d1;->c(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
