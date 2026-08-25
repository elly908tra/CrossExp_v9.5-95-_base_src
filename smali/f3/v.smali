.class public final Lf3/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/v$a;,
        Lf3/v$b;
    }
.end annotation


# static fields
.field public static final c:Lf3/v$a;

.field private static final d:Lf3/v;

.field private static final e:Lf3/v;


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf3/v$a;-><init>(Lj7/h;)V

    sput-object v0, Lf3/v;->c:Lf3/v$a;

    new-instance v0, Lf3/v;

    sget-object v2, Lf3/v$b;->b:Lf3/v$b$a;

    invoke-virtual {v2}, Lf3/v$b$a;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1}, Lf3/v;-><init>(IZLj7/h;)V

    sput-object v0, Lf3/v;->d:Lf3/v;

    new-instance v0, Lf3/v;

    invoke-virtual {v2}, Lf3/v$b$a;->b()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lf3/v;-><init>(IZLj7/h;)V

    sput-object v0, Lf3/v;->e:Lf3/v;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf3/v;->a:I

    iput-boolean p2, p0, Lf3/v;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lf3/v;-><init>(IZ)V

    return-void
.end method

.method public static final synthetic a()Lf3/v;
    .locals 1

    sget-object v0, Lf3/v;->d:Lf3/v;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lf3/v;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lf3/v;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf3/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lf3/v;->a:I

    check-cast p1, Lf3/v;

    iget v3, p1, Lf3/v;->a:I

    invoke-static {v1, v3}, Lf3/v$b;->g(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lf3/v;->b:Z

    iget-boolean p1, p1, Lf3/v;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lf3/v;->a:I

    invoke-static {v0}, Lf3/v$b;->h(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf3/v;->b:Z

    invoke-static {v1}, Ls/v;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf3/v;->d:Lf3/v;

    invoke-static {p0, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TextMotion.Static"

    return-object v0

    :cond_0
    sget-object v0, Lf3/v;->e:Lf3/v;

    invoke-static {p0, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextMotion.Animated"

    return-object v0

    :cond_1
    const-string v0, "Invalid"

    return-object v0
.end method
