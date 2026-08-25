.class public abstract Ld2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lk2/n2;)Lk2/n2;
    .locals 0

    invoke-static {p0}, Ld2/e;->b(Lk2/n2;)Lk2/n2;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lk2/n2;)Lk2/n2;
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Ld2/e$a;

    invoke-direct {v1, v0}, Ld2/e$a;-><init>(Lj7/i0;)V

    invoke-static {p0, v1}, Lk2/o2;->d(Lk2/n2;Li7/l;)V

    iget-object p0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p0, Lk2/n2;

    return-object p0
.end method

.method public static final c(Ld2/b;Ld2/c;)Lk2/k;
    .locals 1

    new-instance v0, Ld2/d;

    invoke-direct {v0, p0, p1}, Ld2/d;-><init>(Ld2/b;Ld2/c;)V

    return-object v0
.end method
