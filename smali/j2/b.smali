.class public final Lj2/b;
.super Lj2/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lj2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj2/b;

    invoke-direct {v0}, Lj2/b;-><init>()V

    sput-object v0, Lj2/b;->a:Lj2/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj2/g;-><init>(Lj7/h;)V

    return-void
.end method


# virtual methods
.method public a(Lj2/c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lj2/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
