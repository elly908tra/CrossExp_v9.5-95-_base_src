.class public final synthetic Ll0/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ll0/k;

.field public final synthetic d:Ll0/k0;

.field public final synthetic f:Ll0/k$b;


# direct methods
.method public synthetic constructor <init>(Ll0/k;Ll0/k0;Ll0/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/l;->c:Ll0/k;

    iput-object p2, p0, Ll0/l;->d:Ll0/k0;

    iput-object p3, p0, Ll0/l;->f:Ll0/k$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll0/l;->c:Ll0/k;

    iget-object v1, p0, Ll0/l;->d:Ll0/k0;

    iget-object v2, p0, Ll0/l;->f:Ll0/k$b;

    invoke-static {v0, v1, v2}, Ll0/k$c;->l(Ll0/k;Ll0/k0;Ll0/k$b;)V

    return-void
.end method
