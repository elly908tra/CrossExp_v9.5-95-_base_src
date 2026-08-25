.class final Ly2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly2/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v0}, Ly2/q$a;->b()I

    move-result v0

    invoke-static {p3, v0}, Ly2/q;->f(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v0}, Ly2/s$a;->c()Ly2/s;

    move-result-object v0

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p1

    :cond_1
    invoke-static {p2, p3}, Ly2/d;->c(Ly2/s;I)I

    move-result p2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ly2/e0;->c(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Ly2/d;->c(Ly2/s;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, p2, p3}, Ly2/e0;->c(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Ly2/w;Ly2/s;I)Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p1}, Ly2/w;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ly2/f0;->b(Ljava/lang/String;Ly2/s;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Ly2/e0;->d(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ly2/w;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Ly2/e0;->c(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public b(Ly2/s;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ly2/e0;->c(Ljava/lang/String;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
