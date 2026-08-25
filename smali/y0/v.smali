.class public final Ly0/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final A:Ly0/c;

.field private static final B:F

.field private static final C:Ly0/c;

.field private static final D:Ly0/c;

.field private static final E:Ly0/c;

.field private static final F:Ly0/c;

.field private static final G:Ly0/s;

.field private static final H:F

.field private static final I:F

.field private static final J:F

.field private static final K:Ly0/s;

.field private static final L:F

.field private static final M:Ly0/c;

.field private static final N:Ly0/c;

.field private static final O:Ly0/c;

.field private static final P:Ly0/c;

.field private static final Q:Ly0/c;

.field private static final R:F

.field private static final S:F

.field private static final T:Ly0/c;

.field private static final U:Ly0/c;

.field private static final V:Ly0/c;

.field private static final W:Ly0/c;

.field private static final X:Ly0/c;

.field private static final Y:F

.field private static final Z:Ly0/c;

.field public static final a:Ly0/v;

.field private static final a0:Ly0/c;

.field private static final b:Ly0/c;

.field private static final b0:Ly0/c;

.field private static final c:F

.field private static final c0:Ly0/c;

.field private static final d:Ly0/c;

.field private static final d0:Ly0/c;

.field private static final e:F

.field private static final e0:Ly0/c;

.field private static final f:Ly0/c;

.field private static final f0:F

.field private static final g:F

.field private static final g0:F

.field private static final h:Ly0/c;

.field private static final i:F

.field private static final j:Ly0/c;

.field private static final k:F

.field private static final l:Ly0/c;

.field private static final m:Ly0/c;

.field private static final n:Ly0/c;

.field private static final o:Ly0/s;

.field private static final p:F

.field private static final q:F

.field private static final r:Ly0/c;

.field private static final s:Ly0/c;

.field private static final t:Ly0/c;

.field private static final u:Ly0/c;

.field private static final v:F

.field private static final w:F

.field private static final x:Ly0/c;

.field private static final y:Ly0/c;

.field private static final z:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly0/v;

    invoke-direct {v0}, Ly0/v;-><init>()V

    sput-object v0, Ly0/v;->a:Ly0/v;

    sget-object v0, Ly0/c;->X:Ly0/c;

    sput-object v0, Ly0/v;->b:Ly0/c;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ly0/v;->c:F

    sget-object v0, Ly0/c;->G:Ly0/c;

    sput-object v0, Ly0/v;->d:Ly0/c;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Ly0/v;->e:F

    sput-object v0, Ly0/v;->f:Ly0/c;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Ly0/v;->g:F

    sput-object v0, Ly0/v;->h:Ly0/c;

    sput v1, Ly0/v;->i:F

    sget-object v2, Ly0/c;->b0:Ly0/c;

    sput-object v2, Ly0/v;->j:Ly0/c;

    sput v1, Ly0/v;->k:F

    sput-object v2, Ly0/v;->l:Ly0/c;

    sput-object v0, Ly0/v;->m:Ly0/c;

    sget-object v0, Ly0/c;->T:Ly0/c;

    sput-object v0, Ly0/v;->n:Ly0/c;

    sget-object v0, Ly0/s;->i:Ly0/s;

    sput-object v0, Ly0/v;->o:Ly0/s;

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    double-to-float v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/v;->p:F

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/v;->q:F

    sget-object v1, Ly0/c;->P:Ly0/c;

    sput-object v1, Ly0/v;->r:Ly0/c;

    sget-object v3, Ly0/c;->z:Ly0/c;

    sput-object v3, Ly0/v;->s:Ly0/c;

    sget-object v4, Ly0/c;->O:Ly0/c;

    sput-object v4, Ly0/v;->t:Ly0/c;

    sget-object v5, Ly0/c;->y:Ly0/c;

    sput-object v5, Ly0/v;->u:Ly0/c;

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    double-to-float v5, v5

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v6

    sput v6, Ly0/v;->v:F

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v6

    sput v6, Ly0/v;->w:F

    sput-object v1, Ly0/v;->x:Ly0/c;

    sput-object v3, Ly0/v;->y:Ly0/c;

    sput-object v4, Ly0/v;->z:Ly0/c;

    sput-object v3, Ly0/v;->A:Ly0/c;

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    double-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v7

    sput v7, Ly0/v;->B:F

    sput-object v1, Ly0/v;->C:Ly0/c;

    sput-object v3, Ly0/v;->D:Ly0/c;

    sput-object v4, Ly0/v;->E:Ly0/c;

    sput-object v4, Ly0/v;->F:Ly0/c;

    sput-object v0, Ly0/v;->G:Ly0/s;

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    double-to-float v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/v;->H:F

    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    double-to-float v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/v;->I:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    double-to-float v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/v;->J:F

    sput-object v0, Ly0/v;->K:Ly0/s;

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/v;->L:F

    sget-object v0, Ly0/c;->H:Ly0/c;

    sput-object v0, Ly0/v;->M:Ly0/c;

    sput-object v2, Ly0/v;->N:Ly0/c;

    sput-object v2, Ly0/v;->O:Ly0/c;

    sget-object v1, Ly0/c;->M:Ly0/c;

    sput-object v1, Ly0/v;->P:Ly0/c;

    sput-object v1, Ly0/v;->Q:Ly0/c;

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/v;->R:F

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/v;->S:F

    sput-object v0, Ly0/v;->T:Ly0/c;

    sput-object v2, Ly0/v;->U:Ly0/c;

    sput-object v2, Ly0/v;->V:Ly0/c;

    sput-object v1, Ly0/v;->W:Ly0/c;

    sput-object v2, Ly0/v;->X:Ly0/c;

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/v;->Y:F

    sput-object v0, Ly0/v;->Z:Ly0/c;

    sput-object v2, Ly0/v;->a0:Ly0/c;

    sput-object v2, Ly0/v;->b0:Ly0/c;

    sput-object v1, Ly0/v;->c0:Ly0/c;

    sput-object v2, Ly0/v;->d0:Ly0/c;

    sput-object v1, Ly0/v;->e0:Ly0/c;

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/v;->f0:F

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/v;->g0:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->X:Ly0/c;

    return-object v0
.end method

.method public final B()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->d0:Ly0/c;

    return-object v0
.end method

.method public final a()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->b:Ly0/c;

    return-object v0
.end method

.method public final b()F
    .locals 1

    sget v0, Ly0/v;->c:F

    return v0
.end method

.method public final c()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->d:Ly0/c;

    return-object v0
.end method

.method public final d()F
    .locals 1

    sget v0, Ly0/v;->e:F

    return v0
.end method

.method public final e()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->f:Ly0/c;

    return-object v0
.end method

.method public final f()F
    .locals 1

    sget v0, Ly0/v;->g:F

    return v0
.end method

.method public final g()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->h:Ly0/c;

    return-object v0
.end method

.method public final h()F
    .locals 1

    sget v0, Ly0/v;->i:F

    return v0
.end method

.method public final i()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->j:Ly0/c;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, Ly0/v;->k:F

    return v0
.end method

.method public final k()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->l:Ly0/c;

    return-object v0
.end method

.method public final l()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->m:Ly0/c;

    return-object v0
.end method

.method public final m()Ly0/s;
    .locals 1

    sget-object v0, Ly0/v;->o:Ly0/s;

    return-object v0
.end method

.method public final n()F
    .locals 1

    sget v0, Ly0/v;->q:F

    return v0
.end method

.method public final o()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->u:Ly0/c;

    return-object v0
.end method

.method public final p()F
    .locals 1

    sget v0, Ly0/v;->w:F

    return v0
.end method

.method public final q()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->A:Ly0/c;

    return-object v0
.end method

.method public final r()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->F:Ly0/c;

    return-object v0
.end method

.method public final s()F
    .locals 1

    sget v0, Ly0/v;->H:F

    return v0
.end method

.method public final t()F
    .locals 1

    sget v0, Ly0/v;->I:F

    return v0
.end method

.method public final u()F
    .locals 1

    sget v0, Ly0/v;->J:F

    return v0
.end method

.method public final v()Ly0/s;
    .locals 1

    sget-object v0, Ly0/v;->K:Ly0/s;

    return-object v0
.end method

.method public final w()F
    .locals 1

    sget v0, Ly0/v;->L:F

    return v0
.end method

.method public final x()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->P:Ly0/c;

    return-object v0
.end method

.method public final y()Ly0/c;
    .locals 1

    sget-object v0, Ly0/v;->Q:Ly0/c;

    return-object v0
.end method

.method public final z()F
    .locals 1

    sget v0, Ly0/v;->S:F

    return v0
.end method
