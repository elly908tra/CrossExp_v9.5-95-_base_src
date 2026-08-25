.class abstract Lr7/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Li7/p;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/f;

    invoke-direct {v0}, Lr7/f;-><init>()V

    invoke-static {p0, v0, v0}, Lb7/b;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr7/f;->e(La7/e;)V

    return-object v0
.end method

.method public static b(Li7/p;)Lr7/e;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/i$a;

    invoke-direct {v0, p0}, Lr7/i$a;-><init>(Li7/p;)V

    return-object v0
.end method
