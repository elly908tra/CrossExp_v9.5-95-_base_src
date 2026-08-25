.class public abstract Ly/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/l1$a;
    }
.end annotation


# static fields
.field public static final a:Ly/l1$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly/l1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly/l1$a;-><init>(Lj7/h;)V

    sput-object v0, Ly/l1;->a:Ly/l1$a;

    const/16 v0, 0x8

    invoke-static {v0}, Ly/l1;->h(I)I

    move-result v0

    sput v0, Ly/l1;->b:I

    const/4 v1, 0x4

    invoke-static {v1}, Ly/l1;->h(I)I

    move-result v1

    sput v1, Ly/l1;->c:I

    const/4 v2, 0x2

    invoke-static {v2}, Ly/l1;->h(I)I

    move-result v2

    sput v2, Ly/l1;->d:I

    const/4 v3, 0x1

    invoke-static {v3}, Ly/l1;->h(I)I

    move-result v3

    sput v3, Ly/l1;->e:I

    invoke-static {v0, v3}, Ly/l1;->l(II)I

    move-result v4

    sput v4, Ly/l1;->f:I

    invoke-static {v1, v2}, Ly/l1;->l(II)I

    move-result v4

    sput v4, Ly/l1;->g:I

    const/16 v4, 0x10

    invoke-static {v4}, Ly/l1;->h(I)I

    move-result v4

    sput v4, Ly/l1;->h:I

    const/16 v5, 0x20

    invoke-static {v5}, Ly/l1;->h(I)I

    move-result v5

    sput v5, Ly/l1;->i:I

    invoke-static {v0, v2}, Ly/l1;->l(II)I

    move-result v0

    sput v0, Ly/l1;->j:I

    invoke-static {v1, v3}, Ly/l1;->l(II)I

    move-result v1

    sput v1, Ly/l1;->k:I

    invoke-static {v0, v1}, Ly/l1;->l(II)I

    move-result v0

    sput v0, Ly/l1;->l:I

    invoke-static {v4, v5}, Ly/l1;->l(II)I

    move-result v0

    sput v0, Ly/l1;->m:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ly/l1;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Ly/l1;->d:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Ly/l1;->c:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Ly/l1;->e:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Ly/l1;->i:I

    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Ly/l1;->l:I

    return v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Ly/l1;->h:I

    return v0
.end method

.method private static h(I)I
    .locals 0

    return p0
.end method

.method public static final i(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(I)I
    .locals 0

    return p0
.end method

.method public static final l(II)I
    .locals 0

    or-int/2addr p0, p1

    invoke-static {p0}, Ly/l1;->h(I)I

    move-result p0

    return p0
.end method

.method public static m(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowInsetsSides("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ly/l1;->n(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final n(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Ly/l1;->f:I

    and-int v2, p0, v1

    if-ne v2, v1, :cond_0

    const-string v1, "Start"

    invoke-static {v0, v1}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    sget v1, Ly/l1;->j:I

    and-int v2, p0, v1

    if-ne v2, v1, :cond_1

    const-string v1, "Left"

    invoke-static {v0, v1}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    sget v1, Ly/l1;->h:I

    and-int v2, p0, v1

    if-ne v2, v1, :cond_2

    const-string v1, "Top"

    invoke-static {v0, v1}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    sget v1, Ly/l1;->g:I

    and-int v2, p0, v1

    if-ne v2, v1, :cond_3

    const-string v1, "End"

    invoke-static {v0, v1}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    sget v1, Ly/l1;->k:I

    and-int v2, p0, v1

    if-ne v2, v1, :cond_4

    const-string v1, "Right"

    invoke-static {v0, v1}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    sget v1, Ly/l1;->i:I

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_5

    const-string p0, "Bottom"

    invoke-static {v0, p0}, Ly/l1;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final o(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
