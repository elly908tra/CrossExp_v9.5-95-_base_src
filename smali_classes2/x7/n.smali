.class abstract synthetic Lx7/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7fffffff

    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Lz7/h0;->b(Ljava/lang/String;III)I

    move-result v0

    sput v0, Lx7/n;->a:I

    return-void
.end method

.method public static final a(Lx7/c;Li7/p;)Lx7/c;
    .locals 2

    new-instance v0, Lx7/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx7/n$a;-><init>(Li7/p;La7/e;)V

    invoke-static {p0, v0}, Lx7/e;->C(Lx7/c;Li7/q;)Lx7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lx7/c;Li7/q;)Lx7/c;
    .locals 8

    new-instance v0, Ly7/i;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Ly7/i;-><init>(Li7/q;Lx7/c;La7/i;ILw7/a;ILj7/h;)V

    return-object v0
.end method
