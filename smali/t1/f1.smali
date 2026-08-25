.class public abstract Lt1/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/f1$a;
    }
.end annotation


# static fields
.field public static final b:Lt1/f1$a;


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/f1$a;-><init>(Lj7/h;)V

    sput-object v0, Lt1/f1;->b:Lt1/f1$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v0}, Ls1/l$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lt1/f1;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lt1/f1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(JLt1/i3;F)V
.end method
