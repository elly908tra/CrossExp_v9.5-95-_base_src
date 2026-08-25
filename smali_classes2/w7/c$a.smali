.class final synthetic Lw7/c$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/c;->y()Lq7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final y:Lw7/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/c$a;

    invoke-direct {v0}, Lw7/c$a;-><init>()V

    sput-object v0, Lw7/c$a;->y:Lw7/c$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lw7/c;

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

    check-cast p2, Lw7/i;

    invoke-virtual {p0, v0, v1, p2}, Lw7/c$a;->m(JLw7/i;)Lw7/i;

    move-result-object p1

    return-object p1
.end method

.method public final m(JLw7/i;)Lw7/i;
    .locals 0

    invoke-static {p1, p2, p3}, Lw7/c;->c(JLw7/i;)Lw7/i;

    move-result-object p1

    return-object p1
.end method
