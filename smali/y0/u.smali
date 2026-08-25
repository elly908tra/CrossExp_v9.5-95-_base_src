.class public final Ly0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final A:Ly0/s;

.field private static final B:F

.field private static final C:Ly0/c;

.field private static final D:F

.field private static final E:Ly0/c;

.field private static final F:F

.field private static final G:Ly0/c;

.field private static final H:F

.field private static final I:Ly0/s;

.field private static final J:Ly0/c;

.field private static final K:Ly0/c;

.field private static final L:Ly0/c;

.field private static final M:Ly0/c;

.field private static final N:F

.field private static final O:Ly0/c;

.field private static final P:Ly0/c;

.field private static final Q:Ly0/c;

.field private static final R:Ly0/c;

.field private static final S:Ly0/c;

.field private static final T:Ly0/s;

.field private static final U:F

.field private static final V:F

.field private static final W:F

.field private static final X:Ly0/c;

.field private static final Y:Ly0/c;

.field private static final Z:Ly0/d0;

.field public static final a:Ly0/u;

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:Ly0/s;

.field private static final g:F

.field private static final h:F

.field private static final i:Ly0/c;

.field private static final j:F

.field private static final k:Ly0/s;

.field private static final l:Ly0/s;

.field private static final m:Ly0/c;

.field private static final n:F

.field private static final o:Ly0/c;

.field private static final p:F

.field private static final q:F

.field private static final r:Ly0/c;

.field private static final s:F

.field private static final t:Ly0/c;

.field private static final u:Ly0/c;

.field private static final v:F

.field private static final w:Ly0/c;

.field private static final x:Ly0/c;

.field private static final y:Ly0/c;

.field private static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ly0/u;

    invoke-direct {v0}, Ly0/u;-><init>()V

    sput-object v0, Ly0/u;->a:Ly0/u;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ly0/u;->b:F

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v2

    sput v2, Ly0/u;->c:F

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    double-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/u;->d:F

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/u;->e:F

    sget-object v3, Ly0/s;->i:Ly0/s;

    sput-object v3, Ly0/u;->f:Ly0/s;

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v4

    sput v4, Ly0/u;->g:F

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    double-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v5

    sput v5, Ly0/u;->h:F

    sget-object v5, Ly0/c;->O:Ly0/c;

    sput-object v5, Ly0/u;->i:Ly0/c;

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    double-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v7

    sput v7, Ly0/u;->j:F

    sput-object v3, Ly0/u;->k:Ly0/s;

    sput-object v3, Ly0/u;->l:Ly0/s;

    sget-object v7, Ly0/c;->G:Ly0/c;

    sput-object v7, Ly0/u;->m:Ly0/c;

    const v8, 0x3ec28f5c    # 0.38f

    sput v8, Ly0/u;->n:F

    sput-object v7, Ly0/u;->o:Ly0/c;

    sput v8, Ly0/u;->p:F

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v8

    sput v8, Ly0/u;->q:F

    sput-object v7, Ly0/u;->r:Ly0/c;

    const v8, 0x3df5c28f    # 0.12f

    sput v8, Ly0/u;->s:F

    sput-object v7, Ly0/u;->t:Ly0/c;

    sput-object v5, Ly0/u;->u:Ly0/c;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    double-to-float v7, v7

    invoke-static {v7}, Lg3/i;->i(F)F

    move-result v8

    sput v8, Ly0/u;->v:F

    sget-object v8, Ly0/c;->U:Ly0/c;

    sput-object v8, Ly0/u;->w:Ly0/c;

    sput-object v5, Ly0/u;->x:Ly0/c;

    sput-object v5, Ly0/u;->y:Ly0/c;

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->z:F

    sput-object v3, Ly0/u;->A:Ly0/s;

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->B:F

    sput-object v5, Ly0/u;->C:Ly0/c;

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->D:F

    sput-object v5, Ly0/u;->E:Ly0/c;

    sput v0, Ly0/u;->F:F

    sput-object v8, Ly0/u;->G:Ly0/c;

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/u;->H:F

    sput-object v3, Ly0/u;->I:Ly0/s;

    sput-object v5, Ly0/u;->J:Ly0/c;

    sget-object v0, Ly0/c;->g:Ly0/c;

    sput-object v0, Ly0/u;->K:Ly0/c;

    sput-object v5, Ly0/u;->L:Ly0/c;

    sput-object v5, Ly0/u;->M:Ly0/c;

    invoke-static {v7}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->N:F

    sput-object v8, Ly0/u;->O:Ly0/c;

    sput-object v5, Ly0/u;->P:Ly0/c;

    sput-object v5, Ly0/u;->Q:Ly0/c;

    sput-object v8, Ly0/u;->R:Ly0/c;

    sput-object v8, Ly0/u;->S:Ly0/c;

    sput-object v3, Ly0/u;->T:Ly0/s;

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->U:F

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->V:F

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/u;->W:F

    sget-object v1, Ly0/c;->j:Ly0/c;

    sput-object v1, Ly0/u;->X:Ly0/c;

    sput-object v0, Ly0/u;->Y:Ly0/c;

    sget-object v0, Ly0/d0;->y:Ly0/d0;

    sput-object v0, Ly0/u;->Z:Ly0/d0;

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

    sget v0, Ly0/u;->d:F

    return v0
.end method

.method public final b()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->i:Ly0/c;

    return-object v0
.end method

.method public final c()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->m:Ly0/c;

    return-object v0
.end method

.method public final d()F
    .locals 1

    sget v0, Ly0/u;->n:F

    return v0
.end method

.method public final e()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->o:Ly0/c;

    return-object v0
.end method

.method public final f()F
    .locals 1

    sget v0, Ly0/u;->p:F

    return v0
.end method

.method public final g()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->r:Ly0/c;

    return-object v0
.end method

.method public final h()F
    .locals 1

    sget v0, Ly0/u;->s:F

    return v0
.end method

.method public final i()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->y:Ly0/c;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, Ly0/u;->z:F

    return v0
.end method

.method public final k()Ly0/s;
    .locals 1

    sget-object v0, Ly0/u;->A:Ly0/s;

    return-object v0
.end method

.method public final l()F
    .locals 1

    sget v0, Ly0/u;->B:F

    return v0
.end method

.method public final m()Ly0/c;
    .locals 1

    sget-object v0, Ly0/u;->G:Ly0/c;

    return-object v0
.end method

.method public final n()F
    .locals 1

    sget v0, Ly0/u;->H:F

    return v0
.end method

.method public final o()F
    .locals 1

    sget v0, Ly0/u;->U:F

    return v0
.end method
