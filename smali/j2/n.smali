.class public final Lj2/n;
.super Lj2/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lj2/c;

.field private final b:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj2/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj2/g;-><init>(Lj7/h;)V

    iput-object p1, p0, Lj2/n;->a:Lj2/c;

    const/4 p1, 0x2

    invoke-static {v0, v0, p1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lj2/n;->b:Lz0/h2;

    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj2/n;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj2/n;->b:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lj2/c;)Z
    .locals 1

    iget-object v0, p0, Lj2/n;->a:Lj2/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lj2/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj2/n;->a:Lj2/c;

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
    invoke-direct {p0}, Lj2/n;->c()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public d(Lj2/c;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj2/n;->a:Lj2/c;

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
    invoke-direct {p0, p2}, Lj2/n;->e(Ljava/lang/Object;)V

    return-void
.end method
