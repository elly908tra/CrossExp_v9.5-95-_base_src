.class public final Lu7/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/y0;
.implements Lu7/r;


# static fields
.field public static final c:Lu7/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/h2;

    invoke-direct {v0}, Lu7/h2;-><init>()V

    sput-object v0, Lu7/h2;->c:Lu7/h2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lu7/s1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
