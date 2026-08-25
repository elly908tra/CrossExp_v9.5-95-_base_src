.class public final synthetic Lh5/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lh5/m;

.field public final synthetic d:Lh5/k$d;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lh5/m;Lh5/k$d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/g;->c:Lh5/m;

    iput-object p2, p0, Lh5/g;->d:Lh5/k$d;

    iput-object p3, p0, Lh5/g;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh5/g;->c:Lh5/m;

    iget-object v1, p0, Lh5/g;->d:Lh5/k$d;

    iget-object v2, p0, Lh5/g;->f:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lh5/k;->b(Lh5/m;Lh5/k$d;Landroid/content/Context;)V

    return-void
.end method
