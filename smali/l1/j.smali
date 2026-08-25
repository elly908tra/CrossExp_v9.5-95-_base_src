.class public abstract Ll1/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/i;

    invoke-direct {v0}, Ll1/i;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ll1/j;->a:Lz0/f0;

    return-void
.end method

.method public static synthetic a()Ll1/f;
    .locals 1

    invoke-static {}, Ll1/j;->b()Ll1/f;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ll1/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c()Lz0/f0;
    .locals 1

    sget-object v0, Ll1/j;->a:Lz0/f0;

    return-object v0
.end method
