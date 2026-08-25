.class public final Le2/d;
.super Lh2/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final c:Le2/d;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/d;

    invoke-direct {v0}, Le2/d;-><init>()V

    sput-object v0, Le2/d;->c:Le2/d;

    const/16 v0, 0x8

    sput v0, Le2/d;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lh2/b;-><init>(Ljava/lang/String;ILj7/h;)V

    return-void
.end method
