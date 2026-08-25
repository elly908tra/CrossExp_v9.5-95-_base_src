.class public final Lt/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt/p;

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:Lm1/e$c;

.field private static final h:I

.field private static final i:F

.field private static final j:F

.field private static final k:F

.field private static final l:F

.field private static final m:F

.field private static final n:J

.field private static final o:Ly2/s;

.field private static final p:J

.field private static final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/p;

    invoke-direct {v0}, Lt/p;-><init>()V

    sput-object v0, Lt/p;->a:Lt/p;

    const/16 v0, 0x70

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->c:F

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->d:F

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->e:F

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->f:F

    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v0

    sput-object v0, Lt/p;->g:Lm1/e$c;

    sget-object v0, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v0}, Lf3/j$a;->f()I

    move-result v0

    sput v0, Lt/p;->h:I

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->i:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lt/p;->j:F

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lt/p;->k:F

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lt/p;->l:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lt/p;->m:F

    const/16 v0, 0xe

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v0

    sput-wide v0, Lt/p;->n:J

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v0}, Ly2/s$a;->b()Ly2/s;

    move-result-object v0

    sput-object v0, Lt/p;->o:Ly2/s;

    const/16 v0, 0x14

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v0

    sput-wide v0, Lt/p;->p:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Lg3/y;->e(F)J

    move-result-wide v0

    sput-wide v0, Lt/p;->q:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget v0, Lt/p;->c:F

    return v0
.end method

.method public final b()F
    .locals 1

    sget v0, Lt/p;->b:F

    return v0
.end method

.method public final c()F
    .locals 1

    sget v0, Lt/p;->f:F

    return v0
.end method

.method public final d()F
    .locals 1

    sget v0, Lt/p;->l:F

    return v0
.end method

.method public final e()F
    .locals 1

    sget v0, Lt/p;->m:F

    return v0
.end method

.method public final f()F
    .locals 1

    sget v0, Lt/p;->i:F

    return v0
.end method

.method public final g()F
    .locals 1

    sget v0, Lt/p;->k:F

    return v0
.end method

.method public final h()Lm1/e$c;
    .locals 1

    sget-object v0, Lt/p;->g:Lm1/e$c;

    return-object v0
.end method

.method public final i()F
    .locals 1

    sget v0, Lt/p;->d:F

    return v0
.end method

.method public final j()F
    .locals 1

    sget v0, Lt/p;->e:F

    return v0
.end method

.method public final k()F
    .locals 1

    sget v0, Lt/p;->j:F

    return v0
.end method

.method public final l(J)Lu2/y2;
    .locals 32

    sget v20, Lt/p;->h:I

    sget-wide v3, Lt/p;->n:J

    sget-object v5, Lt/p;->o:Ly2/s;

    sget-wide v22, Lt/p;->p:J

    sget-wide v10, Lt/p;->q:J

    new-instance v0, Lu2/y2;

    const v30, 0xfd7f78

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v31}, Lu2/y2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lv1/h;IIJLf3/t;Lu2/h0;Lf3/h;IILf3/v;ILj7/h;)V

    return-object v0
.end method
