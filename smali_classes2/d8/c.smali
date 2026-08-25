.class public abstract Ld8/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz7/g0;

.field private static final b:Lz7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/c;->a:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld8/c;->b:Lz7/g0;

    return-void
.end method

.method public static final a(Z)Ld8/a;
    .locals 1

    new-instance v0, Ld8/b;

    invoke-direct {v0, p0}, Ld8/b;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Ld8/a;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ld8/c;->a(Z)Ld8/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lz7/g0;
    .locals 1

    sget-object v0, Ld8/c;->a:Lz7/g0;

    return-object v0
.end method
