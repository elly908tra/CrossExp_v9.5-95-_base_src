.class public final Lf3/h$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/h$c$a;
    }
.end annotation


# static fields
.field public static final b:Lf3/h$c$a;

.field private static final c:I

.field private static final d:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/h$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf3/h$c$a;-><init>(Lj7/h;)V

    sput-object v0, Lf3/h$c;->b:Lf3/h$c$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lf3/h$c;->d(I)I

    move-result v0

    sput v0, Lf3/h$c;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Lf3/h$c;->d(I)I

    move-result v0

    sput v0, Lf3/h$c;->d:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf3/h$c;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lf3/h$c;->c:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lf3/h$c;->d:I

    return v0
.end method

.method public static final synthetic c(I)Lf3/h$c;
    .locals 1

    new-instance v0, Lf3/h$c;

    invoke-direct {v0, p0}, Lf3/h$c;-><init>(I)V

    return-object v0
.end method

.method private static d(I)I
    .locals 0

    return p0
.end method

.method public static e(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lf3/h$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lf3/h$c;

    invoke-virtual {p1}, Lf3/h$c;->i()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(I)I
    .locals 0

    return p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mode(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lf3/h$c;->a:I

    invoke-static {v0, p1}, Lf3/h$c;->e(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lf3/h$c;->a:I

    invoke-static {v0}, Lf3/h$c;->g(I)I

    move-result v0

    return v0
.end method

.method public final synthetic i()I
    .locals 1

    iget v0, p0, Lf3/h$c;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf3/h$c;->a:I

    invoke-static {v0}, Lf3/h$c;->h(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
