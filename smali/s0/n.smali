.class final Ls0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ls0/n;

.field private static b:Lt1/a3;

.field private static c:Lt1/i1;

.field private static d:Lv1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/n;

    invoke-direct {v0}, Ls0/n;-><init>()V

    sput-object v0, Ls0/n;->a:Ls0/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lt1/i1;
    .locals 1

    sget-object v0, Ls0/n;->c:Lt1/i1;

    return-object v0
.end method

.method public final b()Lv1/a;
    .locals 1

    sget-object v0, Ls0/n;->d:Lv1/a;

    return-object v0
.end method

.method public final c()Lt1/a3;
    .locals 1

    sget-object v0, Ls0/n;->b:Lt1/a3;

    return-object v0
.end method

.method public final d(Lt1/i1;)V
    .locals 0

    sput-object p1, Ls0/n;->c:Lt1/i1;

    return-void
.end method

.method public final e(Lv1/a;)V
    .locals 0

    sput-object p1, Ls0/n;->d:Lv1/a;

    return-void
.end method

.method public final f(Lt1/a3;)V
    .locals 0

    sput-object p1, Ls0/n;->b:Lt1/a3;

    return-void
.end method
