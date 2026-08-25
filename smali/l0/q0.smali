.class public final Ll0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ll0/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0/q0;

    invoke-direct {v0}, Ll0/q0;-><init>()V

    sput-object v0, Ll0/q0;->a:Ll0/q0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 2

    invoke-static {p2}, Ll0/o0;->a(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2}, Ll0/p0;->a(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0xc000000

    invoke-static {p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll0/q0;->b(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final b(Landroid/app/PendingIntent;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Ll0/n0;->a:Ll0/n0;

    invoke-virtual {v0, p1}, Ll0/n0;->a(Landroid/app/PendingIntent;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    return-void
.end method
