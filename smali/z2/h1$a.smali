.class public final Lz2/h1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lz2/h1$a;

.field private static final b:Lz2/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz2/h1$a;

    invoke-direct {v0}, Lz2/h1$a;-><init>()V

    sput-object v0, Lz2/h1$a;->a:Lz2/h1$a;

    new-instance v0, Lz2/g1;

    invoke-direct {v0}, Lz2/g1;-><init>()V

    sput-object v0, Lz2/h1$a;->b:Lz2/h1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu2/e;)Lz2/f1;
    .locals 0

    invoke-static {p0}, Lz2/h1$a;->b(Lu2/e;)Lz2/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lu2/e;)Lz2/f1;
    .locals 2

    new-instance v0, Lz2/f1;

    sget-object v1, Lz2/m0;->a:Lz2/m0$a;

    invoke-virtual {v1}, Lz2/m0$a;->a()Lz2/m0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lz2/f1;-><init>(Lu2/e;Lz2/m0;)V

    return-object v0
.end method


# virtual methods
.method public final c()Lz2/h1;
    .locals 1

    sget-object v0, Lz2/h1$a;->b:Lz2/h1;

    return-object v0
.end method
