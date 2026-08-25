.class public final synthetic Lh5/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lh5/k$d;

.field public final synthetic d:Lh5/n;


# direct methods
.method public synthetic constructor <init>(Lh5/k$d;Lh5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/j;->c:Lh5/k$d;

    iput-object p2, p0, Lh5/j;->d:Lh5/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh5/j;->c:Lh5/k$d;

    iget-object v1, p0, Lh5/j;->d:Lh5/n;

    invoke-static {v0, v1}, Lh5/k;->d(Lh5/k$d;Lh5/n;)V

    return-void
.end method
