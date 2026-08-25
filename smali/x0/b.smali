.class public final Lx0/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx0/i$a;


# instance fields
.field private final a:Lm1/e$b;

.field private final b:Lm1/e$b;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/e$b;Lm1/e$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/b;->a:Lm1/e$b;

    iput-object p2, p0, Lx0/b;->b:Lm1/e$b;

    iput p3, p0, Lx0/b;->c:I

    return-void
.end method


# virtual methods
.method public a(Lg3/r;JILg3/v;)I
    .locals 1

    iget-object p2, p0, Lx0/b;->b:Lm1/e$b;

    invoke-virtual {p1}, Lg3/r;->k()I

    move-result p3

    const/4 v0, 0x0

    invoke-interface {p2, v0, p3, p5}, Lm1/e$b;->a(IILg3/v;)I

    move-result p2

    iget-object p3, p0, Lx0/b;->a:Lm1/e$b;

    invoke-interface {p3, v0, p4, p5}, Lm1/e$b;->a(IILg3/v;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lg3/v;->c:Lg3/v;

    if-ne p5, p4, :cond_0

    iget p4, p0, Lx0/b;->c:I

    goto :goto_0

    :cond_0
    iget p4, p0, Lx0/b;->c:I

    neg-int p4, p4

    :goto_0
    invoke-virtual {p1}, Lg3/r;->g()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p4

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/b;

    iget-object v1, p0, Lx0/b;->a:Lm1/e$b;

    iget-object v3, p1, Lx0/b;->a:Lm1/e$b;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx0/b;->b:Lm1/e$b;

    iget-object v3, p1, Lx0/b;->b:Lm1/e$b;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lx0/b;->c:I

    iget p1, p1, Lx0/b;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lx0/b;->a:Lm1/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0/b;->b:Lm1/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx0/b;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Horizontal(menuAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/b;->a:Lm1/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/b;->b:Lm1/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
