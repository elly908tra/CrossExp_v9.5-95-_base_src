.class final synthetic Ld8/d$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8/d;->f(Lu7/z2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final y:Ld8/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8/d$a;

    invoke-direct {v0}, Ld8/d$a;-><init>()V

    sput-object v0, Ld8/d$a;->y:Ld8/d$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ld8/e;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ld8/f;

    invoke-virtual {p0, v0, v1, p2}, Ld8/d$a;->m(JLd8/f;)Ld8/f;

    move-result-object p1

    return-object p1
.end method

.method public final m(JLd8/f;)Ld8/f;
    .locals 0

    invoke-static {p1, p2, p3}, Ld8/e;->a(JLd8/f;)Ld8/f;

    move-result-object p1

    return-object p1
.end method
