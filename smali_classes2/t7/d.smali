.class public final enum Lt7/d;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum d:Lt7/d;

.field public static final enum f:Lt7/d;

.field public static final enum g:Lt7/d;

.field public static final enum i:Lt7/d;

.field public static final enum j:Lt7/d;

.field public static final enum o:Lt7/d;

.field public static final enum p:Lt7/d;

.field private static final synthetic x:[Lt7/d;

.field private static final synthetic y:Lc7/a;


# instance fields
.field private final c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7/d;

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "NANOSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->d:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MICROSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->f:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MILLISECONDS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->g:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "SECONDS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->i:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->j:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "HOURS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->o:Lt7/d;

    new-instance v0, Lt7/d;

    const/4 v1, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "DAYS"

    invoke-direct {v0, v3, v1, v2}, Lt7/d;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lt7/d;->p:Lt7/d;

    invoke-static {}, Lt7/d;->a()[Lt7/d;

    move-result-object v0

    sput-object v0, Lt7/d;->x:[Lt7/d;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lt7/d;->y:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt7/d;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method private static final synthetic a()[Lt7/d;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lt7/d;

    sget-object v1, Lt7/d;->d:Lt7/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->f:Lt7/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->g:Lt7/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->i:Lt7/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->j:Lt7/d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->o:Lt7/d;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lt7/d;->p:Lt7/d;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt7/d;
    .locals 1

    const-class v0, Lt7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt7/d;

    return-object p0
.end method

.method public static values()[Lt7/d;
    .locals 1

    sget-object v0, Lt7/d;->x:[Lt7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt7/d;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/concurrent/TimeUnit;
    .locals 1

    iget-object v0, p0, Lt7/d;->c:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method
