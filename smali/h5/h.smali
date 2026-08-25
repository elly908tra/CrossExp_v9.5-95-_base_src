.class public final synthetic Lh5/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lh5/k$d;


# instance fields
.field public final synthetic a:Lh5/k$d;


# direct methods
.method public synthetic constructor <init>(Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/h;->a:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public final onSuccess(Lh5/n;)V
    .locals 1

    iget-object v0, p0, Lh5/h;->a:Lh5/k$d;

    invoke-static {v0, p1}, Lh5/k;->c(Lh5/k$d;Lh5/n;)V

    return-void
.end method
