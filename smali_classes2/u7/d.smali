.class final Lu7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/i2;


# static fields
.field public static final c:Lu7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/d;

    invoke-direct {v0}, Lu7/d;-><init>()V

    sput-object v0, Lu7/d;->c:Lu7/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
