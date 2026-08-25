.class public abstract Lz0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Lz0/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz0/e0;->a:Ljava/lang/Object;

    new-instance v0, Lz0/e0$a;

    invoke-direct {v0}, Lz0/e0$a;-><init>()V

    sput-object v0, Lz0/e0;->b:Lz0/o0;

    return-void
.end method

.method public static final a(Lz0/e;Lz0/a0;)Lz0/z;
    .locals 6

    new-instance v0, Lz0/d0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz0/d0;-><init>(Lz0/a0;Lz0/e;La7/i;ILj7/h;)V

    return-object v0
.end method

.method public static final b(Lz0/e;Lz0/a0;)Lz0/e4;
    .locals 6

    new-instance v0, Lz0/d0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz0/d0;-><init>(Lz0/a0;Lz0/e;La7/i;ILj7/h;)V

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/e0;->a:Ljava/lang/Object;

    return-object v0
.end method
