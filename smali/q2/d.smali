.class public final synthetic Lq2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lu7/s1;


# direct methods
.method public synthetic constructor <init>(Lu7/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/d;->a:Lu7/s1;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lq2/d;->a:Lu7/s1;

    invoke-static {v0}, Lq2/e;->a(Lu7/s1;)V

    return-void
.end method
