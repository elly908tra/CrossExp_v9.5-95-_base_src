.class final Lw1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/o0;

    invoke-direct {v0}, Lw1/o0;-><init>()V

    sput-object v0, Lw1/o0;->a:Lw1/o0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/RenderNode;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/RenderNode;->destroyDisplayListData()V

    return-void
.end method
