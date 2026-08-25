.class public abstract Ln0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln0/k;

    invoke-direct {v0}, Ln0/k;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ln0/m;->a:Lz0/h3;

    new-instance v0, Ln0/l;

    invoke-direct {v0}, Ln0/l;-><init>()V

    invoke-static {v1, v0, v2, v1}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ln0/m;->b:Lz0/h3;

    return-void
.end method

.method public static synthetic a()Ln0/j;
    .locals 1

    invoke-static {}, Ln0/m;->c()Ln0/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ln0/j;
    .locals 1

    invoke-static {}, Ln0/m;->d()Ln0/j;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Ln0/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final d()Ln0/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final e()Lz0/h3;
    .locals 1

    sget-object v0, Ln0/m;->a:Lz0/h3;

    return-object v0
.end method

.method public static final f()Lz0/h3;
    .locals 1

    sget-object v0, Ln0/m;->b:Lz0/h3;

    return-object v0
.end method
