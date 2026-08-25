.class final Lw0/h1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/h1;-><init>(FILi7/a;Lp7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;)V
    .locals 0

    iput-object p1, p0, Lw0/h1$c;->d:Lw0/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lw0/h1$c;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/h1$c;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->i()Li7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/h1$c;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
