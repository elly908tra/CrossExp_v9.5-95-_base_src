.class public final Lx1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/d$a;,
        Lx1/d$b;
    }
.end annotation


# static fields
.field public static final k:Lx1/d$b;

.field private static l:I

.field private static final m:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:Lx1/n;

.field private final g:J

.field private final h:I

.field private final i:Z

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1/d$b;-><init>(Lj7/h;)V

    sput-object v0, Lx1/d;->k:Lx1/d$b;

    sput-object v0, Lx1/d;->m:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;FFFFLx1/n;JIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/d;->a:Ljava/lang/String;

    iput p2, p0, Lx1/d;->b:F

    iput p3, p0, Lx1/d;->c:F

    iput p4, p0, Lx1/d;->d:F

    iput p5, p0, Lx1/d;->e:F

    iput-object p6, p0, Lx1/d;->f:Lx1/n;

    iput-wide p7, p0, Lx1/d;->g:J

    iput p9, p0, Lx1/d;->h:I

    iput-boolean p10, p0, Lx1/d;->i:Z

    iput p11, p0, Lx1/d;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLx1/n;JIZIILj7/h;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Lx1/d;->k:Lx1/d$b;

    invoke-virtual {v0}, Lx1/d$b;->a()I

    move-result v0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lx1/d;-><init>(Ljava/lang/String;FFFFLx1/n;JIZILj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLx1/n;JIZILj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lx1/d;-><init>(Ljava/lang/String;FFFFLx1/n;JIZI)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lx1/d;->l:I

    return v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lx1/d;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic c(I)V
    .locals 0

    sput p0, Lx1/d;->l:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lx1/d;->i:Z

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lx1/d;->c:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx1/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lx1/d;->a:Ljava/lang/String;

    check-cast p1, Lx1/d;

    iget-object v3, p1, Lx1/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lx1/d;->b:F

    iget v3, p1, Lx1/d;->b:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lx1/d;->c:F

    iget v3, p1, Lx1/d;->c:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lx1/d;->d:F

    iget v3, p1, Lx1/d;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lx1/d;->e:F

    iget v3, p1, Lx1/d;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p0, Lx1/d;->f:Lx1/n;

    iget-object v3, p1, Lx1/d;->f:Lx1/n;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lx1/d;->g:J

    iget-wide v5, p1, Lx1/d;->g:J

    invoke-static {v3, v4, v5, v6}, Lt1/q1;->r(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lx1/d;->h:I

    iget v3, p1, Lx1/d;->h:I

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lx1/d;->i:Z

    iget-boolean p1, p1, Lx1/d;->i:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lx1/d;->b:F

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lx1/d;->j:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx1/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lx1/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx1/d;->b:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx1/d;->c:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx1/d;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx1/d;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx1/d;->f:Lx1/n;

    invoke-virtual {v1}, Lx1/n;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx1/d;->g:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx1/d;->h:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/c;->F(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lx1/d;->i:Z

    invoke-static {v1}, Ls/v;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lx1/n;
    .locals 1

    iget-object v0, p0, Lx1/d;->f:Lx1/n;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lx1/d;->h:I

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lx1/d;->g:J

    return-wide v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lx1/d;->e:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lx1/d;->d:F

    return v0
.end method
