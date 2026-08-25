.class public final Lf/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/IntentSender;

.field private b:Landroid/content/Intent;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    const-string v0, "intentSender"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/h$a;->a:Landroid/content/IntentSender;

    return-void
.end method


# virtual methods
.method public final a()Lf/h;
    .locals 5

    new-instance v0, Lf/h;

    iget-object v1, p0, Lf/h$a;->a:Landroid/content/IntentSender;

    iget-object v2, p0, Lf/h$a;->b:Landroid/content/Intent;

    iget v3, p0, Lf/h$a;->c:I

    iget v4, p0, Lf/h$a;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Lf/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method
