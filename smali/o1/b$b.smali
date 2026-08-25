.class final enum Lo1/b$b;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation


# static fields
.field public static final enum c:Lo1/b$b;

.field public static final enum d:Lo1/b$b;

.field private static final synthetic f:[Lo1/b$b;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo1/b$b;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo1/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1/b$b;->c:Lo1/b$b;

    new-instance v0, Lo1/b$b;

    const-string v1, "SHOW_TRANSLATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo1/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1/b$b;->d:Lo1/b$b;

    invoke-static {}, Lo1/b$b;->a()[Lo1/b$b;

    move-result-object v0

    sput-object v0, Lo1/b$b;->f:[Lo1/b$b;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lo1/b$b;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lo1/b$b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lo1/b$b;

    sget-object v1, Lo1/b$b;->c:Lo1/b$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lo1/b$b;->d:Lo1/b$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo1/b$b;
    .locals 1

    const-class v0, Lo1/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1/b$b;

    return-object p0
.end method

.method public static values()[Lo1/b$b;
    .locals 1

    sget-object v0, Lo1/b$b;->f:[Lo1/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1/b$b;

    return-object v0
.end method
