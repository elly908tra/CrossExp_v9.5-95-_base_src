.class final Ly/p$c;
.super Ly/p;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field public static final e:Ly/p$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/p$c;

    invoke-direct {v0}, Ly/p$c;-><init>()V

    sput-object v0, Ly/p$c;->e:Ly/p$c;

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

    sget-object p3, Lg3/v;->c:Lg3/v;

    if-ne p2, p3, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
