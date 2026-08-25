.class public final Lj2/a;
.super Lj2/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lj2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj2/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj2/g;-><init>(Lj7/h;)V

    iput-object p1, p0, Lj2/a;->a:Lj2/k;

    return-void
.end method


# virtual methods
.method public a(Lj2/c;)Z
    .locals 1

    iget-object v0, p0, Lj2/a;->a:Lj2/k;

    invoke-interface {v0}, Lj2/k;->getKey()Lj2/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lj2/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj2/a;->a:Lj2/k;

    invoke-interface {v0}, Lj2/k;->getKey()Lj2/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Check failed."

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lj2/a;->a:Lj2/k;

    invoke-interface {p1}, Lj2/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lj2/k;)V
    .locals 0

    iput-object p1, p0, Lj2/a;->a:Lj2/k;

    return-void
.end method
