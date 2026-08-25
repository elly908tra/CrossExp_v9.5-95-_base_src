.class public final Lv3/q0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lv3/q0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/q0$d;

    invoke-direct {v0}, Lv3/q0$d;-><init>()V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lv3/q0$c;

    invoke-direct {v0}, Lv3/q0$c;-><init>()V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void

    :cond_1
    new-instance v0, Lv3/q0$b;

    invoke-direct {v0}, Lv3/q0$b;-><init>()V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void
.end method

.method public constructor <init>(Lv3/q0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/q0$d;

    invoke-direct {v0, p1}, Lv3/q0$d;-><init>(Lv3/q0;)V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lv3/q0$c;

    invoke-direct {v0, p1}, Lv3/q0$c;-><init>(Lv3/q0;)V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void

    :cond_1
    new-instance v0, Lv3/q0$b;

    invoke-direct {v0, p1}, Lv3/q0$b;-><init>(Lv3/q0;)V

    iput-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    return-void
.end method


# virtual methods
.method public a()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    invoke-virtual {v0}, Lv3/q0$e;->b()Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method public b(ILm3/f;)Lv3/q0$a;
    .locals 1

    iget-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    invoke-virtual {v0, p1, p2}, Lv3/q0$e;->c(ILm3/f;)V

    return-object p0
.end method

.method public c(Lm3/f;)Lv3/q0$a;
    .locals 1

    iget-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    invoke-virtual {v0, p1}, Lv3/q0$e;->e(Lm3/f;)V

    return-object p0
.end method

.method public d(Lm3/f;)Lv3/q0$a;
    .locals 1

    iget-object v0, p0, Lv3/q0$a;->a:Lv3/q0$e;

    invoke-virtual {v0, p1}, Lv3/q0$e;->g(Lm3/f;)V

    return-object p0
.end method
