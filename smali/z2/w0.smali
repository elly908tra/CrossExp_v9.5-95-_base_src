.class public final Lz2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/w0$a;
    }
.end annotation


# static fields
.field public static final d:Lz2/w0$a;

.field private static final e:Li1/v;


# instance fields
.field private final a:Lu2/e;

.field private final b:J

.field private final c:Lu2/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz2/w0$a;-><init>(Lj7/h;)V

    sput-object v0, Lz2/w0;->d:Lz2/w0$a;

    new-instance v0, Lz2/u0;

    invoke-direct {v0}, Lz2/u0;-><init>()V

    new-instance v1, Lz2/v0;

    invoke-direct {v1}, Lz2/v0;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Lz2/w0;->e:Li1/v;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JLu2/w2;)V
    .locals 6

    new-instance v1, Lu2/e;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2, v0}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p1}, Lu2/w2$a;->a()J

    move-result-wide p2

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLu2/w2;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;)V

    return-void
.end method

.method private constructor <init>(Lu2/e;JLu2/w2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/w0;->a:Lu2/e;

    invoke-virtual {p0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Lu2/x2;->c(JII)J

    move-result-wide p1

    iput-wide p1, p0, Lz2/w0;->b:J

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lu2/w2;->r()J

    move-result-wide p1

    invoke-virtual {p0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1, p2, v0, p3}, Lu2/x2;->c(JII)J

    move-result-wide p1

    invoke-static {p1, p2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz2/w0;->c:Lu2/w2;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;JLu2/w2;ILj7/h;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p2}, Lu2/w2$a;->a()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;JLu2/w2;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;)V

    return-void
.end method

.method public static synthetic a(Li1/z;Lz2/w0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lz2/w0;->c(Li1/z;Lz2/w0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Lz2/w0;
    .locals 0

    invoke-static {p0}, Lz2/w0;->d(Ljava/lang/Object;)Lz2/w0;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Li1/z;Lz2/w0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lz2/w0;->a:Lu2/e;

    invoke-static {}, Lu2/a2;->L0()Li1/v;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lu2/a2;->a1(Ljava/lang/Object;Li1/v;Li1/z;)Ljava/lang/Object;

    move-result-object v0

    iget-wide v1, p1, Lz2/w0;->b:J

    invoke-static {v1, v2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    sget-object v1, Lu2/w2;->b:Lu2/w2$a;

    invoke-static {v1}, Lu2/a2;->X0(Lu2/w2$a;)Li1/v;

    move-result-object v1

    invoke-static {p1, v1, p0}, Lu2/a2;->a1(Ljava/lang/Object;Li1/v;Li1/z;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, Lx6/s;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/Object;)Lz2/w0;
    .locals 7

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    new-instance v0, Lz2/w0;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lu2/a2;->L0()Li1/v;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    instance-of v4, v2, Lu2/u;

    if-nez v4, :cond_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Li1/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/e;

    :goto_0
    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lu2/w2;->b:Lu2/w2$a;

    invoke-static {v2}, Lu2/a2;->X0(Lu2/w2$a;)Li1/v;

    move-result-object v2

    invoke-static {p0, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v2, Lu2/u;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {v2, p0}, Li1/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lu2/w2;

    :cond_3
    :goto_1
    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu2/w2;->r()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;ILj7/h;)V

    return-object v0
.end method

.method public static synthetic g(Lz2/w0;Ljava/lang/String;JLu2/w2;ILjava/lang/Object;)Lz2/w0;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    iget-wide p2, p0, Lz2/w0;->b:J

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    iget-object p4, p0, Lz2/w0;->c:Lu2/w2;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2/w0;->e(Ljava/lang/String;JLu2/w2;)Lz2/w0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lz2/w0;->a:Lu2/e;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lz2/w0;->b:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lz2/w0;->c:Lu2/w2;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2/w0;->f(Lu2/e;JLu2/w2;)Lz2/w0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;JLu2/w2;)Lz2/w0;
    .locals 6

    new-instance v0, Lz2/w0;

    new-instance v1, Lu2/e;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    const/4 v5, 0x0

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz2/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lz2/w0;->b:J

    check-cast p1, Lz2/w0;

    iget-wide v5, p1, Lz2/w0;->b:J

    invoke-static {v3, v4, v5, v6}, Lu2/w2;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz2/w0;->c:Lu2/w2;

    iget-object v3, p1, Lz2/w0;->c:Lu2/w2;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz2/w0;->a:Lu2/e;

    iget-object p1, p1, Lz2/w0;->a:Lu2/e;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(Lu2/e;JLu2/w2;)Lz2/w0;
    .locals 6

    new-instance v0, Lz2/w0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lz2/w0;->a:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lz2/w0;->b:J

    invoke-static {v1, v2}, Lu2/w2;->o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz2/w0;->c:Lu2/w2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu2/w2;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->o(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lu2/e;
    .locals 1

    iget-object v0, p0, Lz2/w0;->a:Lu2/e;

    return-object v0
.end method

.method public final j()Lu2/w2;
    .locals 1

    iget-object v0, p0, Lz2/w0;->c:Lu2/w2;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lz2/w0;->b:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz2/w0;->a:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextFieldValue(text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz2/w0;->a:Lu2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz2/w0;->b:J

    invoke-static {v1, v2}, Lu2/w2;->q(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz2/w0;->c:Lu2/w2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
