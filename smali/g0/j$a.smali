.class final Lg0/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lg0/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/j$a;

    invoke-direct {v0}, Lg0/j$a;-><init>()V

    sput-object v0, Lg0/j$a;->c:Lg0/j$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Lg0/k;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lg0/j$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    return-object v0
.end method
