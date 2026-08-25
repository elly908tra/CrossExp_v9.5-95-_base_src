.class public abstract Lz0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lz0/a3;Lz0/f0;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lz0/a3;Lz0/f0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lz0/f0;->a()Lz0/t5;

    move-result-object v0

    :cond_0
    check-cast v0, Lz0/t5;

    invoke-interface {v0, p0}, Lz0/t5;->a(Lz0/a3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c([Lz0/i3;Lz0/a3;Lz0/a3;)Lz0/a3;
    .locals 7

    invoke-static {}, Lh1/l;->a()Lh1/k;

    move-result-object v0

    invoke-virtual {v0}, Lh1/k;->w()Lh1/k$a;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lz0/i3;->b()Lz0/f0;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.ProvidableCompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lz0/h3;

    invoke-virtual {v3}, Lz0/i3;->a()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p1, v4}, Lz0/l0;->a(Lz0/a3;Lz0/f0;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/t5;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {v3, v6}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lz0/h3;->b(Lz0/i3;Lz0/t5;)Lz0/t5;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lz0/a3$a;->build()Lz0/a3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d([Lz0/i3;Lz0/a3;Lz0/a3;ILjava/lang/Object;)Lz0/a3;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    invoke-static {}, Lh1/l;->a()Lh1/k;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Lz0/l0;->c([Lz0/i3;Lz0/a3;Lz0/a3;)Lz0/a3;

    move-result-object p0

    return-object p0
.end method
