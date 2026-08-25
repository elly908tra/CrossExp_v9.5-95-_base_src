.class public abstract Lq0/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/h2$a;
    }
.end annotation


# instance fields
.field private a:Lq0/h2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lq0/h2;->a:Lq0/h2$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq0/h2$a;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/r3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/r3;->b()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lq0/h2;->a:Lq0/h2$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq0/h2$a;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/r3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/r3;->a()V

    :cond_0
    return-void
.end method

.method protected final i()Lq0/h2$a;
    .locals 1

    iget-object v0, p0, Lq0/h2;->a:Lq0/h2$a;

    return-object v0
.end method

.method public final j(Lq0/h2$a;)V
    .locals 1

    iget-object v0, p0, Lq0/h2;->a:Lq0/h2$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, Lx/e;->c(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lq0/h2;->a:Lq0/h2$a;

    return-void
.end method

.method public abstract k()V
.end method

.method public final l(Lq0/h2$a;)V
    .locals 2

    iget-object v0, p0, Lq0/h2;->a:Lq0/h2$a;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected textInputModifierNode to be "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lq0/h2;->a:Lq0/h2$a;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/e;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lq0/h2;->a:Lq0/h2$a;

    return-void
.end method
