.class public abstract Lp6/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/u;

    invoke-direct {v0}, Lp6/u;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lp6/v;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a()Lp6/h;
    .locals 1

    invoke-static {}, Lp6/v;->b()Lp6/h;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lp6/h;
    .locals 8

    new-instance v0, Lp6/h;

    new-instance v1, Lp6/g;

    const-wide v2, 0x23e2ba581L

    const-wide v4, 0x14a0d72f496ee1L

    invoke-direct {v1, v4, v5, v2, v3}, Lp6/g;-><init>(JJ)V

    new-instance v2, Lp6/g;

    const-wide v6, 0x11b00797eL

    invoke-direct {v2, v4, v5, v6, v7}, Lp6/g;-><init>(JJ)V

    invoke-direct {v0, v1, v2}, Lp6/h;-><init>(Lp6/g;Lp6/g;)V

    return-object v0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Lp6/v;->a:Lz0/h3;

    return-object v0
.end method
