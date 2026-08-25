.class public final Lu7/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lu7/w0;

.field private static final b:Lu7/e0;

.field private static final c:Lu7/e0;

.field private static final d:Lu7/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/w0;

    invoke-direct {v0}, Lu7/w0;-><init>()V

    sput-object v0, Lu7/w0;->a:Lu7/w0;

    sget-object v0, Lb8/c;->x:Lb8/c;

    sput-object v0, Lu7/w0;->b:Lu7/e0;

    sget-object v0, Lu7/w2;->f:Lu7/w2;

    sput-object v0, Lu7/w0;->c:Lu7/e0;

    sget-object v0, Lb8/b;->g:Lb8/b;

    sput-object v0, Lu7/w0;->d:Lu7/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lu7/e0;
    .locals 1

    sget-object v0, Lu7/w0;->b:Lu7/e0;

    return-object v0
.end method

.method public static final b()Lu7/e0;
    .locals 1

    sget-object v0, Lu7/w0;->d:Lu7/e0;

    return-object v0
.end method

.method public static final c()Lu7/e2;
    .locals 1

    sget-object v0, Lz7/v;->b:Lu7/e2;

    return-object v0
.end method
