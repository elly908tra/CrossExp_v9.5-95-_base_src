.class public final Ls0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/r0$a;
    }
.end annotation


# instance fields
.field private final a:Ls0/r0$a;

.field private final b:Ls0/r0$a;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ls0/r0$a;Ls0/r0$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/r0;->a:Ls0/r0$a;

    iput-object p2, p0, Ls0/r0;->b:Ls0/r0$a;

    iput-boolean p3, p0, Ls0/r0;->c:Z

    return-void
.end method

.method public static synthetic b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ls0/r0;->a:Ls0/r0$a;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Ls0/r0;->b:Ls0/r0$a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Ls0/r0;->c:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ls0/r0;->a(Ls0/r0$a;Ls0/r0$a;Z)Ls0/r0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ls0/r0$a;Ls0/r0$a;Z)Ls0/r0;
    .locals 1

    new-instance v0, Ls0/r0;

    invoke-direct {v0, p1, p2, p3}, Ls0/r0;-><init>(Ls0/r0$a;Ls0/r0$a;Z)V

    return-object v0
.end method

.method public final c()Ls0/r0$a;
    .locals 1

    iget-object v0, p0, Ls0/r0;->b:Ls0/r0$a;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ls0/r0;->c:Z

    return v0
.end method

.method public final e()Ls0/r0$a;
    .locals 1

    iget-object v0, p0, Ls0/r0;->a:Ls0/r0$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls0/r0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls0/r0;

    iget-object v1, p0, Ls0/r0;->a:Ls0/r0$a;

    iget-object v3, p1, Ls0/r0;->a:Ls0/r0$a;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls0/r0;->b:Ls0/r0$a;

    iget-object v3, p1, Ls0/r0;->b:Ls0/r0$a;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ls0/r0;->c:Z

    iget-boolean p1, p1, Ls0/r0;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ls0/r0;->a:Ls0/r0$a;

    invoke-virtual {v0}, Ls0/r0$a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls0/r0;->b:Ls0/r0$a;

    invoke-virtual {v1}, Ls0/r0$a;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls0/r0;->c:Z

    invoke-static {v1}, Ls/v;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Selection(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls0/r0;->a:Ls0/r0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls0/r0;->b:Ls0/r0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handlesCrossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls0/r0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
