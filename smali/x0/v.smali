.class public final Lx0/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx0/i$a;


# instance fields
.field private final a:Lm1/e$b;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/e$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/v;->a:Lm1/e$b;

    iput p2, p0, Lx0/v;->b:I

    return-void
.end method


# virtual methods
.method public a(Lg3/r;JILg3/v;)I
    .locals 1

    invoke-static {p2, p3}, Lg3/t;->g(J)I

    move-result p1

    iget v0, p0, Lx0/v;->b:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    if-lt p4, p1, :cond_0

    sget-object p1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {p1}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object p1

    invoke-static {p2, p3}, Lg3/t;->g(J)I

    move-result p2

    invoke-interface {p1, p4, p2, p5}, Lm1/e$b;->a(IILg3/v;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lx0/v;->a:Lm1/e$b;

    invoke-static {p2, p3}, Lg3/t;->g(J)I

    move-result v0

    invoke-interface {p1, p4, v0, p5}, Lm1/e$b;->a(IILg3/v;)I

    move-result p1

    iget p5, p0, Lx0/v;->b:I

    invoke-static {p2, p3}, Lg3/t;->g(J)I

    move-result p2

    iget p3, p0, Lx0/v;->b:I

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    invoke-static {p1, p5, p2}, Lp7/j;->m(III)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/v;

    iget-object v1, p0, Lx0/v;->a:Lm1/e$b;

    iget-object v3, p1, Lx0/v;->a:Lm1/e$b;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lx0/v;->b:I

    iget p1, p1, Lx0/v;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lx0/v;->a:Lm1/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx0/v;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Horizontal(alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/v;->a:Lm1/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/v;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
