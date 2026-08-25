.class final Lr7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# static fields
.field public static final a:Lr7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr7/b;

    invoke-direct {v0}, Lr7/b;-><init>()V

    sput-object v0, Lr7/b;->a:Lr7/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lx6/d0;->c:Lx6/d0;

    return-object v0
.end method
