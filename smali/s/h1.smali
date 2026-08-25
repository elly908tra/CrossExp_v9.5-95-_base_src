.class public abstract Ls/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/g1;

    invoke-direct {v0}, Ls/g1;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ls/h1;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a()Ls/f1;
    .locals 1

    invoke-static {}, Ls/h1;->b()Ls/f1;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ls/f1;
    .locals 6

    new-instance v0, Ls/f1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ls/f1;-><init>(JLy/k0;ILj7/h;)V

    return-object v0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Ls/h1;->a:Lz0/h3;

    return-object v0
.end method
