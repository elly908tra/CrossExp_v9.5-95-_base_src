.class final Lw0/v$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/v$a;

    invoke-direct {v0}, Lw0/v$a;-><init>()V

    sput-object v0, Lw0/v$a;->d:Lw0/v$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lw0/v$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    return-object v0
.end method
