.class public final Lu/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final b:I


# instance fields
.field private final a:Lb1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lb1/c;->g:I

    sput v0, Lu/d;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v1, v1, [Lu/i$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lu/d;->a:Lb1/c;

    return-void
.end method

.method public static synthetic a(Lu/d;Lu/i$a;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/d;->e(Lu/d;Lu/i$a;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lu/d;)Lb1/c;
    .locals 0

    iget-object p0, p0, Lu/d;->a:Lb1/c;

    return-object p0
.end method

.method private static final e(Lu/d;Lu/i$a;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    iget-object p0, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {p0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v1

    new-array v2, v1, [Lu7/l;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lu/i$a;

    invoke-virtual {v5}, Lu/i$a;->a()Lu7/l;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v4, v2, v0

    invoke-interface {v4, p1}, Lu7/l;->v(Ljava/lang/Throwable;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_3

    const-string p1, "uncancelled requests present"

    invoke-static {p1}, Lx/e;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final d(Lu/i$a;)Z
    .locals 8

    invoke-virtual {p1}, Lu/i$a;->b()Li7/a;

    move-result-object v0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lu/i$a;->a()Lu7/l;

    move-result-object p1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lu/i$a;->a()Lu7/l;

    move-result-object v2

    new-instance v3, Lu/c;

    invoke-direct {v3, p0, p1}, Lu/c;-><init>(Lu/d;Lu/i$a;)V

    invoke-interface {v2, v3}, Lu7/l;->i(Li7/l;)V

    iget-object v2, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    invoke-static {v1, v2}, Lp7/j;->t(II)Lp7/f;

    move-result-object v2

    invoke-virtual {v2}, Lp7/d;->e()I

    move-result v3

    invoke-virtual {v2}, Lp7/d;->f()I

    move-result v2

    const/4 v4, 0x1

    if-gt v3, v2, :cond_4

    :goto_0
    iget-object v5, p0, Lu/d;->a:Lb1/c;

    iget-object v5, v5, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lu/i$a;

    invoke-virtual {v5}, Lu/i$a;->b()Li7/a;

    move-result-object v5

    invoke-interface {v5}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls1/h;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v5}, Ls1/h;->n(Ls1/h;)Ls1/h;

    move-result-object v6

    invoke-static {v6, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lu/d;->a:Lb1/c;

    add-int/2addr v2, v4

    invoke-virtual {v0, v2, p1}, Lb1/c;->a(ILjava/lang/Object;)V

    return v4

    :cond_2
    invoke-static {v6, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v6, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {v6}, Lb1/c;->n()I

    move-result v6

    sub-int/2addr v6, v4

    if-gt v6, v2, :cond_3

    :goto_1
    iget-object v7, p0, Lu/d;->a:Lb1/c;

    iget-object v7, v7, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lu/i$a;

    invoke-virtual {v7}, Lu/i$a;->a()Lu7/l;

    move-result-object v7

    invoke-interface {v7, v5}, Lu7/l;->v(Ljava/lang/Throwable;)Z

    if-eq v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {v0, v1, p1}, Lb1/c;->a(ILjava/lang/Object;)V

    return v4
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lu/d;->a:Lb1/c;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    invoke-static {v1, v0}, Lp7/j;->t(II)Lp7/f;

    move-result-object v0

    invoke-virtual {v0}, Lp7/d;->e()I

    move-result v1

    invoke-virtual {v0}, Lp7/d;->f()I

    move-result v0

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lu/d;->a:Lb1/c;

    iget-object v2, v2, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lu/i$a;

    invoke-virtual {v2}, Lu/i$a;->a()Lu7/l;

    move-result-object v2

    sget-object v3, Lw6/z;->a:Lw6/z;

    invoke-static {v3}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, La7/e;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/d;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    return-void
.end method
