.class public final enum Lt1/l3$b;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum c:Lt1/l3$b;

.field public static final enum d:Lt1/l3$b;

.field private static final synthetic f:[Lt1/l3$b;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/l3$b;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt1/l3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/l3$b;->c:Lt1/l3$b;

    new-instance v0, Lt1/l3$b;

    const-string v1, "Clockwise"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt1/l3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/l3$b;->d:Lt1/l3$b;

    invoke-static {}, Lt1/l3$b;->a()[Lt1/l3$b;

    move-result-object v0

    sput-object v0, Lt1/l3$b;->f:[Lt1/l3$b;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lt1/l3$b;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lt1/l3$b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lt1/l3$b;

    sget-object v1, Lt1/l3$b;->c:Lt1/l3$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt1/l3$b;->d:Lt1/l3$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/l3$b;
    .locals 1

    const-class v0, Lt1/l3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/l3$b;

    return-object p0
.end method

.method public static values()[Lt1/l3$b;
    .locals 1

    sget-object v0, Lt1/l3$b;->f:[Lt1/l3$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/l3$b;

    return-object v0
.end method
