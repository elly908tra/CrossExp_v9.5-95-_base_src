.class final Lq1/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq1/b;


# static fields
.field public static final c:Lq1/i;

.field private static final d:J

.field private static final f:Lg3/v;

.field private static final g:Lg3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/i;

    invoke-direct {v0}, Lq1/i;-><init>()V

    sput-object v0, Lq1/i;->c:Lq1/i;

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v0}, Ls1/l$a;->a()J

    move-result-wide v0

    sput-wide v0, Lq1/i;->d:J

    sget-object v0, Lg3/v;->c:Lg3/v;

    sput-object v0, Lq1/i;->f:Lg3/v;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lg3/g;->a(FF)Lg3/e;

    move-result-object v0

    sput-object v0, Lq1/i;->g:Lg3/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    sget-wide v0, Lq1/i;->d:J

    return-wide v0
.end method

.method public getDensity()Lg3/e;
    .locals 1

    sget-object v0, Lq1/i;->g:Lg3/e;

    return-object v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    sget-object v0, Lq1/i;->f:Lg3/v;

    return-object v0
.end method
