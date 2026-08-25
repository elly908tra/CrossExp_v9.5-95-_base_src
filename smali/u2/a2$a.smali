.class final Lu2/a2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lu2/a2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/a2$a;

    invoke-direct {v0}, Lu2/a2$a;-><init>()V

    sput-object v0, Lu2/a2$a;->c:Lu2/a2$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li1/z;J)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-static {p2, p3}, Lt1/r1;->k(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li1/z;

    check-cast p2, Lt1/q1;

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lu2/a2$a;->a(Li1/z;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
