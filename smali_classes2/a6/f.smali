.class public final La6/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lm4/a;

.field private b:Landroidx/lifecycle/k0;

.field private final c:Z


# direct methods
.method public constructor <init>(Lm4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, La6/f;->c:Z

    iput-object p1, p0, La6/f;->a:Lm4/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La6/f;->a:Lm4/a;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, La6/f;->b:Landroidx/lifecycle/k0;

    if-nez v0, :cond_0

    iget-object v0, p0, La6/f;->a:Lm4/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Lm4/a;)V
    .locals 3

    iget-boolean v0, p0, La6/f;->c:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "setExtras should only be called for an Activity that extends ComponentActivity"

    invoke-static {v0, v2, v1}, Lc6/c;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, La6/f;->b:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, La6/f;->a:Lm4/a;

    return-void
.end method
