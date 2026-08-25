.class public final Lr2/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lr2/y;

.field private static final b:Lr2/b0;

.field private static final c:Lr2/b0;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lr2/y;

    invoke-direct {v0}, Lr2/y;-><init>()V

    sput-object v0, Lr2/y;->a:Lr2/y;

    new-instance v1, Lr2/b0;

    sget-object v4, Lr2/y$b;->d:Lr2/y$b;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lr2/b0;-><init>(Ljava/lang/String;ZLi7/p;Ljava/lang/String;ILj7/h;)V

    sput-object v1, Lr2/y;->b:Lr2/b0;

    sget-object v5, Lr2/y$a;->d:Lr2/y$a;

    new-instance v2, Lr2/b0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "AccessibilityClassName"

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lr2/b0;-><init>(Ljava/lang/String;ZLi7/p;Ljava/lang/String;ILj7/h;)V

    sput-object v2, Lr2/y;->c:Lr2/b0;

    const/16 v0, 0x8

    sput v0, Lr2/y;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr2/b0;
    .locals 1

    sget-object v0, Lr2/y;->c:Lr2/b0;

    return-object v0
.end method

.method public final b()Lr2/b0;
    .locals 1

    sget-object v0, Lr2/y;->b:Lr2/b0;

    return-object v0
.end method
