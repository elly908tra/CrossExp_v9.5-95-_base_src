.class final Ls/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lt1/a3;

.field private b:Lt1/i1;

.field private c:Lv1/a;

.field private d:Lt1/l3;


# direct methods
.method public constructor <init>(Lt1/a3;Lt1/i1;Lv1/a;Lt1/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/g;->a:Lt1/a3;

    iput-object p2, p0, Ls/g;->b:Lt1/i1;

    iput-object p3, p0, Ls/g;->c:Lv1/a;

    iput-object p4, p0, Ls/g;->d:Lt1/l3;

    return-void
.end method

.method public synthetic constructor <init>(Lt1/a3;Lt1/i1;Lv1/a;Lt1/l3;ILj7/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ls/g;-><init>(Lt1/a3;Lt1/i1;Lv1/a;Lt1/l3;)V

    return-void
.end method

.method public static final synthetic a(Ls/g;)Lt1/i1;
    .locals 0

    iget-object p0, p0, Ls/g;->b:Lt1/i1;

    return-object p0
.end method

.method public static final synthetic b(Ls/g;)Lv1/a;
    .locals 0

    iget-object p0, p0, Ls/g;->c:Lv1/a;

    return-object p0
.end method

.method public static final synthetic c(Ls/g;)Lt1/a3;
    .locals 0

    iget-object p0, p0, Ls/g;->a:Lt1/a3;

    return-object p0
.end method

.method public static final synthetic d(Ls/g;Lt1/i1;)V
    .locals 0

    iput-object p1, p0, Ls/g;->b:Lt1/i1;

    return-void
.end method

.method public static final synthetic e(Ls/g;Lv1/a;)V
    .locals 0

    iput-object p1, p0, Ls/g;->c:Lv1/a;

    return-void
.end method

.method public static final synthetic f(Ls/g;Lt1/a3;)V
    .locals 0

    iput-object p1, p0, Ls/g;->a:Lt1/a3;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/g;

    iget-object v1, p0, Ls/g;->a:Lt1/a3;

    iget-object v3, p1, Ls/g;->a:Lt1/a3;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls/g;->b:Lt1/i1;

    iget-object v3, p1, Ls/g;->b:Lt1/i1;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls/g;->c:Lv1/a;

    iget-object v3, p1, Ls/g;->c:Lv1/a;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls/g;->d:Lt1/l3;

    iget-object p1, p1, Ls/g;->d:Lt1/l3;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Lt1/l3;
    .locals 1

    iget-object v0, p0, Ls/g;->d:Lt1/l3;

    if-nez v0, :cond_0

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object v0

    iput-object v0, p0, Ls/g;->d:Lt1/l3;

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ls/g;->a:Lt1/a3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls/g;->b:Lt1/i1;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls/g;->c:Lv1/a;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls/g;->d:Lt1/l3;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BorderCache(imageBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/g;->a:Lt1/a3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/g;->b:Lt1/i1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasDrawScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/g;->c:Lv1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls/g;->d:Lt1/l3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
