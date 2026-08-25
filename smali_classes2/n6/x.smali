.class public final synthetic Ln6/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ln6/e0;


# direct methods
.method public synthetic constructor <init>(Ln6/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/x;->c:Ln6/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln6/x;->c:Ln6/e0;

    check-cast p1, Landroid/widget/RemoteViews;

    invoke-static {v0, p1}, Ln6/e0;->f(Ln6/e0;Landroid/widget/RemoteViews;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method
