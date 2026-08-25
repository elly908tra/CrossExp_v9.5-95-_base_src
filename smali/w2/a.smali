.class public final Lw2/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/a;

    invoke-direct {v0}, Lw2/a;-><init>()V

    sput-object v0, Lw2/a;->a:Lw2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw2/f;)Landroid/text/SegmentFinder;
    .locals 1

    new-instance v0, Lw2/a$a;

    invoke-direct {v0, p1}, Lw2/a$a;-><init>(Lw2/f;)V

    invoke-static {v0}, Lv2/a;->a(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p1

    return-object p1
.end method
