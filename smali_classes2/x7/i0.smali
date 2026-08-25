.class public abstract Lx7/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz7/g0;

.field private static final b:Lz7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx7/i0;->a:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx7/i0;->b:Lz7/g0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lx7/t;
    .locals 1

    new-instance v0, Lx7/h0;

    if-nez p0, :cond_0

    sget-object p0, Ly7/s;->a:Lz7/g0;

    :cond_0
    invoke-direct {v0, p0}, Lx7/h0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic b()Lz7/g0;
    .locals 1

    sget-object v0, Lx7/i0;->a:Lz7/g0;

    return-object v0
.end method

.method public static final synthetic c()Lz7/g0;
    .locals 1

    sget-object v0, Lx7/i0;->b:Lz7/g0;

    return-object v0
.end method

.method public static final d(Lx7/g0;La7/i;ILw7/a;)Lx7/c;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lw7/a;->d:Lw7/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lx7/y;->e(Lx7/w;La7/i;ILw7/a;)Lx7/c;

    move-result-object p0

    return-object p0
.end method
