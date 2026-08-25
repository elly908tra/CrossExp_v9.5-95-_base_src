.class public final Lu7/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/i0;


# static fields
.field public static final c:Lu7/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/l1;

    invoke-direct {v0}, Lu7/l1;-><init>()V

    sput-object v0, Lu7/l1;->c:Lu7/l1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()La7/i;
    .locals 1

    sget-object v0, La7/j;->c:La7/j;

    return-object v0
.end method
