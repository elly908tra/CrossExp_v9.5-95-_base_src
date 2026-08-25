.class public final enum Lf2/c$a;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lf2/c$a;

.field public static final enum d:Lf2/c$a;

.field private static final synthetic f:[Lf2/c$a;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf2/c$a;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf2/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/c$a;->c:Lf2/c$a;

    new-instance v0, Lf2/c$a;

    const-string v1, "Impulse"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf2/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/c$a;->d:Lf2/c$a;

    invoke-static {}, Lf2/c$a;->a()[Lf2/c$a;

    move-result-object v0

    sput-object v0, Lf2/c$a;->f:[Lf2/c$a;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lf2/c$a;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lf2/c$a;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lf2/c$a;

    sget-object v1, Lf2/c$a;->c:Lf2/c$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lf2/c$a;->d:Lf2/c$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf2/c$a;
    .locals 1

    const-class v0, Lf2/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf2/c$a;

    return-object p0
.end method

.method public static values()[Lf2/c$a;
    .locals 1

    sget-object v0, Lf2/c$a;->f:[Lf2/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/c$a;

    return-object v0
.end method
