.class final enum Lz2/a1$a;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lz2/a1$a;

.field public static final enum d:Lz2/a1$a;

.field public static final enum f:Lz2/a1$a;

.field public static final enum g:Lz2/a1$a;

.field private static final synthetic i:[Lz2/a1$a;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz2/a1$a;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz2/a1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/a1$a;->c:Lz2/a1$a;

    new-instance v0, Lz2/a1$a;

    const-string v1, "StopInput"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz2/a1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/a1$a;->d:Lz2/a1$a;

    new-instance v0, Lz2/a1$a;

    const-string v1, "ShowKeyboard"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz2/a1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/a1$a;->f:Lz2/a1$a;

    new-instance v0, Lz2/a1$a;

    const-string v1, "HideKeyboard"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz2/a1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/a1$a;->g:Lz2/a1$a;

    invoke-static {}, Lz2/a1$a;->a()[Lz2/a1$a;

    move-result-object v0

    sput-object v0, Lz2/a1$a;->i:[Lz2/a1$a;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lz2/a1$a;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lz2/a1$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lz2/a1$a;

    sget-object v1, Lz2/a1$a;->c:Lz2/a1$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz2/a1$a;->d:Lz2/a1$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lz2/a1$a;->f:Lz2/a1$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lz2/a1$a;->g:Lz2/a1$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz2/a1$a;
    .locals 1

    const-class v0, Lz2/a1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/a1$a;

    return-object p0
.end method

.method public static values()[Lz2/a1$a;
    .locals 1

    sget-object v0, Lz2/a1$a;->i:[Lz2/a1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/a1$a;

    return-object v0
.end method
