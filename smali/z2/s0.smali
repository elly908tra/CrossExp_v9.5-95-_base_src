.class public final Lz2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/i;


# instance fields
.field private final a:Lu2/e;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lu2/e;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-direct {p0, v0, p2}, Lz2/s0;-><init>(Lu2/e;I)V

    return-void
.end method

.method public constructor <init>(Lu2/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/s0;->a:Lu2/e;

    iput p2, p0, Lz2/s0;->b:I

    return-void
.end method


# virtual methods
.method public a(Lz2/m;)V
    .locals 4

    invoke-virtual {p1}, Lz2/m;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lz2/m;->f()I

    move-result v0

    invoke-virtual {p1}, Lz2/m;->f()I

    move-result v1

    invoke-virtual {p1}, Lz2/m;->e()I

    move-result v2

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lz2/m;->m(IILjava/lang/String;)V

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Lz2/m;->n(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz2/m;->k()I

    move-result v0

    invoke-virtual {p1}, Lz2/m;->k()I

    move-result v1

    invoke-virtual {p1}, Lz2/m;->j()I

    move-result v2

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lz2/m;->m(IILjava/lang/String;)V

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Lz2/m;->n(II)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lz2/m;->g()I

    move-result v0

    iget v1, p0, Lz2/s0;->b:I

    if-lez v1, :cond_2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p1}, Lz2/m;->h()I

    move-result v2

    invoke-static {v0, v1, v2}, Lp7/j;->m(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lz2/m;->o(I)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz2/s0;->b:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz2/s0;->a:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz2/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lz2/s0;

    invoke-virtual {p1}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lz2/s0;->b:I

    iget p1, p1, Lz2/s0;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz2/s0;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz2/s0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
