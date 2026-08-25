.class public final Lq/t2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/e0;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lq/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILq/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/t2;->a:I

    iput p2, p0, Lq/t2;->b:I

    iput-object p3, p0, Lq/t2;->c:Lq/f0;

    return-void
.end method

.method public synthetic constructor <init>(IILq/f0;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lq/h0;->d()Lq/f0;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lq/t2;-><init>(IILq/f0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lq/u2;)Lq/q3;
    .locals 0

    invoke-virtual {p0, p1}, Lq/t2;->f(Lq/u2;)Lq/e4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lq/u2;)Lq/u3;
    .locals 0

    invoke-virtual {p0, p1}, Lq/t2;->f(Lq/u2;)Lq/e4;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lq/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq/t2;

    iget v0, p1, Lq/t2;->a:I

    iget v2, p0, Lq/t2;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lq/t2;->b:I

    iget v2, p0, Lq/t2;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lq/t2;->c:Lq/f0;

    iget-object v0, p0, Lq/t2;->c:Lq/f0;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public f(Lq/u2;)Lq/e4;
    .locals 3

    new-instance p1, Lq/e4;

    iget v0, p0, Lq/t2;->a:I

    iget v1, p0, Lq/t2;->b:I

    iget-object v2, p0, Lq/t2;->c:Lq/f0;

    invoke-direct {p1, v0, v1, v2}, Lq/e4;-><init>(IILq/f0;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lq/t2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq/t2;->c:Lq/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq/t2;->b:I

    add-int/2addr v0, v1

    return v0
.end method
