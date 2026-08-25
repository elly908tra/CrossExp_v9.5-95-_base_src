.class public final Lv1/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lg3/e;

.field private b:Lg3/v;

.field private c:Lt1/i1;

.field private d:J


# direct methods
.method private constructor <init>(Lg3/e;Lg3/v;Lt1/i1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a$a;->a:Lg3/e;

    iput-object p2, p0, Lv1/a$a;->b:Lg3/v;

    iput-object p3, p0, Lv1/a$a;->c:Lt1/i1;

    iput-wide p4, p0, Lv1/a$a;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lg3/e;Lg3/v;Lt1/i1;JILj7/h;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    invoke-static {}, Lv1/e;->a()Lg3/e;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lg3/v;->c:Lg3/v;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lv1/k;->a:Lv1/k;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->b()J

    move-result-wide p4

    :cond_3
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lv1/a$a;-><init>(Lg3/e;Lg3/v;Lt1/i1;JLj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lg3/e;Lg3/v;Lt1/i1;JLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv1/a$a;-><init>(Lg3/e;Lg3/v;Lt1/i1;J)V

    return-void
.end method


# virtual methods
.method public final a()Lg3/e;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->a:Lg3/e;

    return-object v0
.end method

.method public final b()Lg3/v;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->b:Lg3/v;

    return-object v0
.end method

.method public final c()Lt1/i1;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->c:Lt1/i1;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lv1/a$a;->d:J

    return-wide v0
.end method

.method public final e()Lt1/i1;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->c:Lt1/i1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv1/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv1/a$a;

    iget-object v1, p0, Lv1/a$a;->a:Lg3/e;

    iget-object v3, p1, Lv1/a$a;->a:Lg3/e;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lv1/a$a;->b:Lg3/v;

    iget-object v3, p1, Lv1/a$a;->b:Lg3/v;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv1/a$a;->c:Lt1/i1;

    iget-object v3, p1, Lv1/a$a;->c:Lt1/i1;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lv1/a$a;->d:J

    iget-wide v5, p1, Lv1/a$a;->d:J

    invoke-static {v3, v4, v5, v6}, Ls1/l;->f(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lg3/e;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->a:Lg3/e;

    return-object v0
.end method

.method public final g()Lg3/v;
    .locals 1

    iget-object v0, p0, Lv1/a$a;->b:Lg3/v;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lv1/a$a;->d:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lv1/a$a;->a:Lg3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1/a$a;->b:Lg3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1/a$a;->c:Lt1/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lv1/a$a;->d:J

    invoke-static {v1, v2}, Ls1/l;->j(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lt1/i1;)V
    .locals 0

    iput-object p1, p0, Lv1/a$a;->c:Lt1/i1;

    return-void
.end method

.method public final j(Lg3/e;)V
    .locals 0

    iput-object p1, p0, Lv1/a$a;->a:Lg3/e;

    return-void
.end method

.method public final k(Lg3/v;)V
    .locals 0

    iput-object p1, p0, Lv1/a$a;->b:Lg3/v;

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lv1/a$a;->d:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DrawParams(density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1/a$a;->a:Lg3/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1/a$a;->b:Lg3/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1/a$a;->c:Lt1/i1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv1/a$a;->d:J

    invoke-static {v1, v2}, Ls1/l;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
