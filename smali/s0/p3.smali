.class public abstract Ls0/p3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:J

.field private static final c:Ls0/n3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ls0/o3;

    invoke-direct {v0}, Ls0/o3;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ls0/p3;->a:Lz0/h3;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lt1/r1;->d(J)J

    move-result-wide v2

    sput-wide v2, Ls0/p3;->b:J

    new-instance v0, Ls0/n3;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ls0/n3;-><init>(JJLj7/h;)V

    sput-object v2, Ls0/p3;->c:Ls0/n3;

    return-void
.end method

.method public static synthetic a()Ls0/n3;
    .locals 1

    invoke-static {}, Ls0/p3;->b()Ls0/n3;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ls0/n3;
    .locals 1

    sget-object v0, Ls0/p3;->c:Ls0/n3;

    return-object v0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Ls0/p3;->a:Lz0/h3;

    return-object v0
.end method
