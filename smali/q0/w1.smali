.class public final synthetic Lq0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Ls0/m2;


# direct methods
.method public synthetic constructor <init>(Ls0/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/w1;->a:Ls0/m2;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lq0/w1;->a:Ls0/m2;

    invoke-static {v0}, Lq0/y1;->b(Ls0/m2;)V

    return-void
.end method
