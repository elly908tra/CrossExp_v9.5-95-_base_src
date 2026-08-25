.class public final Lv3/d0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lm3/f;

.field private final b:Lm3/f;


# direct methods
.method private constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv3/d0$d;->h(Landroid/view/WindowInsetsAnimation$Bounds;)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/d0$a;->a:Lm3/f;

    invoke-static {p1}, Lv3/d0$d;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Lm3/f;

    move-result-object p1

    iput-object p1, p0, Lv3/d0$a;->b:Lm3/f;

    return-void
.end method

.method public constructor <init>(Lm3/f;Lm3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/d0$a;->a:Lm3/f;

    iput-object p2, p0, Lv3/d0$a;->b:Lm3/f;

    return-void
.end method

.method public static e(Landroid/view/WindowInsetsAnimation$Bounds;)Lv3/d0$a;
    .locals 1

    new-instance v0, Lv3/d0$a;

    invoke-direct {v0, p0}, Lv3/d0$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    return-object v0
.end method


# virtual methods
.method public a()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/d0$a;->a:Lm3/f;

    return-object v0
.end method

.method public b()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/d0$a;->b:Lm3/f;

    return-object v0
.end method

.method public c(Lm3/f;)Lv3/d0$a;
    .locals 6

    new-instance v0, Lv3/d0$a;

    iget-object v1, p0, Lv3/d0$a;->a:Lm3/f;

    iget v2, p1, Lm3/f;->a:I

    iget v3, p1, Lm3/f;->b:I

    iget v4, p1, Lm3/f;->c:I

    iget v5, p1, Lm3/f;->d:I

    invoke-static {v1, v2, v3, v4, v5}, Lv3/q0;->k(Lm3/f;IIII)Lm3/f;

    move-result-object v1

    iget-object v2, p0, Lv3/d0$a;->b:Lm3/f;

    iget v3, p1, Lm3/f;->a:I

    iget v4, p1, Lm3/f;->b:I

    iget v5, p1, Lm3/f;->c:I

    iget p1, p1, Lm3/f;->d:I

    invoke-static {v2, v3, v4, v5, p1}, Lv3/q0;->k(Lm3/f;IIII)Lm3/f;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lv3/d0$a;-><init>(Lm3/f;Lm3/f;)V

    return-object v0
.end method

.method public d()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-static {p0}, Lv3/d0$d;->f(Lv3/d0$a;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bounds{lower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3/d0$a;->a:Lm3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3/d0$a;->b:Lm3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
