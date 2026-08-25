.class public abstract Lu2/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu2/e$d;)Lu2/e$d;
    .locals 4

    new-instance v0, Lu2/e$d;

    invoke-virtual {p0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu2/l2;

    invoke-virtual {v1}, Lu2/l2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lu2/e$d;->h()I

    move-result v2

    invoke-virtual {p0}, Lu2/e$d;->f()I

    move-result v3

    invoke-virtual {p0}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lu2/e$d;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method
