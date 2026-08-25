.class abstract synthetic Lz0/c5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lh1/p;

.field private static final b:Lh1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/p;

    invoke-direct {v0}, Lh1/p;-><init>()V

    sput-object v0, Lz0/c5;->a:Lh1/p;

    new-instance v0, Lh1/p;

    invoke-direct {v0}, Lh1/p;-><init>()V

    sput-object v0, Lz0/c5;->b:Lh1/p;

    return-void
.end method

.method public static final synthetic a()Lh1/p;
    .locals 1

    sget-object v0, Lz0/c5;->a:Lh1/p;

    return-object v0
.end method

.method public static final b()Lb1/c;
    .locals 4

    sget-object v0, Lz0/c5;->b:Lh1/p;

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/c;

    if-nez v1, :cond_0

    new-instance v1, Lb1/c;

    const/4 v2, 0x0

    new-array v3, v2, [Lz0/w0;

    invoke-direct {v1, v3, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lh1/p;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final c(Li7/a;)Lz0/o5;
    .locals 2

    new-instance v0, Lz0/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz0/u0;-><init>(Li7/a;Lz0/a5;)V

    return-object v0
.end method

.method public static final d(Lz0/a5;Li7/a;)Lz0/o5;
    .locals 1

    new-instance v0, Lz0/u0;

    invoke-direct {v0, p1, p0}, Lz0/u0;-><init>(Li7/a;Lz0/a5;)V

    return-object v0
.end method
