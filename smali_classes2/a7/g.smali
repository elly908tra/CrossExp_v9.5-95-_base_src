.class public abstract La7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La7/k;

    invoke-static {p0, p1, p2}, Lb7/b;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p0

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La7/k;-><init>(La7/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Li7/p;Ljava/lang/Object;La7/e;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lb7/b;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p0

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object p0

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
