.class public final synthetic Ln6/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ln6/k;


# direct methods
.method public synthetic constructor <init>(Ln6/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/i;->c:Ln6/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln6/i;->c:Ln6/k;

    invoke-static {v0}, Ln6/k;->c(Ln6/k;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method
