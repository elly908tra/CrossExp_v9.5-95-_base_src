.class Lj7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final c:Lj7/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/d$a;

    invoke-direct {v0}, Lj7/d$a;-><init>()V

    sput-object v0, Lj7/d$a;->c:Lj7/d$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lj7/d$a;
    .locals 1

    sget-object v0, Lj7/d$a;->c:Lj7/d$a;

    return-object v0
.end method
