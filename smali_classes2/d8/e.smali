.class public abstract Ld8/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:I

.field private static final b:Lz7/g0;

.field private static final c:Lz7/g0;

.field private static final d:Lz7/g0;

.field private static final e:Lz7/g0;

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz7/h0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Ld8/e;->a:I

    new-instance v0, Lz7/g0;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/e;->b:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/e;->c:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/e;->d:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/e;->e:Lz7/g0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lz7/h0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Ld8/e;->f:I

    return-void
.end method

.method public static final synthetic a(JLd8/f;)Ld8/f;
    .locals 0

    invoke-static {p0, p1, p2}, Ld8/e;->h(JLd8/f;)Ld8/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lz7/g0;
    .locals 1

    sget-object v0, Ld8/e;->d:Lz7/g0;

    return-object v0
.end method

.method public static final synthetic c()Lz7/g0;
    .locals 1

    sget-object v0, Ld8/e;->e:Lz7/g0;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Ld8/e;->a:I

    return v0
.end method

.method public static final synthetic e()Lz7/g0;
    .locals 1

    sget-object v0, Ld8/e;->b:Lz7/g0;

    return-object v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Ld8/e;->f:I

    return v0
.end method

.method public static final synthetic g()Lz7/g0;
    .locals 1

    sget-object v0, Ld8/e;->c:Lz7/g0;

    return-object v0
.end method

.method private static final h(JLd8/f;)Ld8/f;
    .locals 2

    new-instance v0, Ld8/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ld8/f;-><init>(JLd8/f;I)V

    return-object v0
.end method
