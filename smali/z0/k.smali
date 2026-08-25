.class final Lz0/k;
.super Ljava/lang/Exception;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:Landroidx/collection/u0;

.field private final d:Landroidx/collection/u0;

.field private final f:Landroidx/collection/l;

.field private final g:I


# direct methods
.method public constructor <init>(Landroidx/collection/u0;Landroidx/collection/u0;Landroidx/collection/l;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lz0/k;->c:Landroidx/collection/u0;

    iput-object p2, p0, Lz0/k;->d:Landroidx/collection/u0;

    iput-object p3, p0, Lz0/k;->f:Landroidx/collection/l;

    iput p4, p0, Lz0/k;->g:I

    return-void
.end method

.method public static final synthetic a(Lz0/k;)Landroidx/collection/u0;
    .locals 0

    iget-object p0, p0, Lz0/k;->c:Landroidx/collection/u0;

    return-object p0
.end method

.method public static final synthetic b(Lz0/k;)I
    .locals 0

    iget p0, p0, Lz0/k;->g:I

    return p0
.end method

.method public static final synthetic c(Lz0/k;)Landroidx/collection/l;
    .locals 0

    iget-object p0, p0, Lz0/k;->f:Landroidx/collection/l;

    return-object p0
.end method

.method public static final synthetic d(Lz0/k;)Landroidx/collection/u0;
    .locals 0

    iget-object p0, p0, Lz0/k;->d:Landroidx/collection/u0;

    return-object p0
.end method

.method private final e()Lr7/e;
    .locals 2

    new-instance v0, Lz0/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz0/k$a;-><init>(Lz0/k;La7/e;)V

    invoke-static {v0}, Lr7/h;->b(Li7/p;)Lr7/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            |Exception while applying pausable composition. Last 10 operations:\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lz0/k;->e()Lr7/e;

    move-result-object v1

    invoke-static {v1}, Lr7/h;->t(Lr7/e;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lx6/s;->e0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lx6/s;->T(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Li7/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Ls7/m;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
