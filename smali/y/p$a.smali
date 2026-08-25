.class final Ly/p$a;
.super Ly/p;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final e:Ly/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/p$a;

    invoke-direct {v0}, Ly/p$a;-><init>()V

    sput-object v0, Ly/p$a;->e:Ly/p$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly/p;-><init>(Lj7/h;)V

    return-void
.end method


# virtual methods
.method public a(ILg3/v;Landroidx/compose/ui/layout/s;I)I
    .locals 0

    div-int/lit8 p1, p1, 0x2

    return p1
.end method
