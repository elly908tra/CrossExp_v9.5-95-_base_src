.class public final Lb8/b;
.super Lu7/i1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final g:Lb8/b;

.field private static final i:Lu7/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb8/b;

    invoke-direct {v0}, Lb8/b;-><init>()V

    sput-object v0, Lb8/b;->g:Lb8/b;

    sget-object v0, Lb8/m;->f:Lb8/m;

    const/16 v1, 0x40

    invoke-static {}, Lz7/h0;->a()I

    move-result v2

    invoke-static {v1, v2}, Lp7/j;->e(II)I

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lz7/h0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lb8/m;->a0(I)Lu7/e0;

    move-result-object v0

    sput-object v0, Lb8/b;->i:Lu7/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/i1;-><init>()V

    return-void
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lb8/b;->i:Lu7/e0;

    invoke-virtual {v0, p1, p2}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Y(La7/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lb8/b;->i:Lu7/e0;

    invoke-virtual {v0, p1, p2}, Lu7/e0;->Y(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, La7/j;->c:La7/j;

    invoke-virtual {p0, v0, p1}, Lb8/b;->X(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
