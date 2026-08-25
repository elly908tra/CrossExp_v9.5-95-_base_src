.class public abstract Le2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Le2/y;

.field private static final b:Le2/y;

.field private static final c:Le2/y;

.field private static final d:Le2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/a;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Le2/a;-><init>(I)V

    sput-object v0, Le2/b0;->a:Le2/y;

    new-instance v0, Le2/a;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Le2/a;-><init>(I)V

    sput-object v0, Le2/b0;->b:Le2/y;

    new-instance v0, Le2/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Le2/a;-><init>(I)V

    sput-object v0, Le2/b0;->c:Le2/y;

    new-instance v0, Le2/a;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Le2/a;-><init>(I)V

    sput-object v0, Le2/b0;->d:Le2/y;

    return-void
.end method

.method public static final a(I)Le2/y;
    .locals 1

    new-instance v0, Le2/a;

    invoke-direct {v0, p0}, Le2/a;-><init>(I)V

    return-object v0
.end method

.method public static final b()Le2/y;
    .locals 1

    sget-object v0, Le2/b0;->b:Le2/y;

    return-object v0
.end method

.method public static final c()Le2/y;
    .locals 1

    sget-object v0, Le2/b0;->a:Le2/y;

    return-object v0
.end method

.method public static final d()Le2/y;
    .locals 1

    sget-object v0, Le2/b0;->d:Le2/y;

    return-object v0
.end method

.method public static final e()Le2/y;
    .locals 1

    sget-object v0, Le2/b0;->c:Le2/y;

    return-object v0
.end method
