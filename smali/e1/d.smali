.class public Le1/d;
.super Lx6/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Map;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/d$a;
    }
.end annotation


# static fields
.field public static final g:Le1/d$a;

.field public static final i:I

.field private static final j:Le1/d;


# instance fields
.field private final d:Le1/t;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le1/d$a;-><init>(Lj7/h;)V

    sput-object v0, Le1/d;->g:Le1/d$a;

    const/16 v0, 0x8

    sput v0, Le1/d;->i:I

    new-instance v0, Le1/d;

    sget-object v1, Le1/t;->e:Le1/t$a;

    invoke-virtual {v1}, Le1/t$a;->a()Le1/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le1/d;-><init>(Le1/t;I)V

    sput-object v0, Le1/d;->j:Le1/d;

    return-void
.end method

.method public constructor <init>(Le1/t;I)V
    .locals 0

    invoke-direct {p0}, Lx6/e;-><init>()V

    iput-object p1, p0, Le1/d;->d:Le1/t;

    iput p2, p0, Le1/d;->f:I

    return-void
.end method

.method public static final synthetic l()Le1/d;
    .locals 1

    sget-object v0, Le1/d;->j:Le1/d;

    return-object v0
.end method

.method private final m()Lc1/e;
    .locals 1

    new-instance v0, Le1/n;

    invoke-direct {v0, p0}, Le1/n;-><init>(Le1/d;)V

    return-object v0
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Le1/d;->d:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le1/t;->k(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, Le1/d;->m()Lc1/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Le1/d;->o()Lc1/e;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Le1/d;->f:I

    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le1/d;->d:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le1/t;->o(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Le1/d;->q()Lc1/b;

    move-result-object v0

    return-object v0
.end method

.method public o()Lc1/e;
    .locals 1

    new-instance v0, Le1/p;

    invoke-direct {v0, p0}, Le1/p;-><init>(Le1/d;)V

    return-object v0
.end method

.method public final p()Le1/t;
    .locals 1

    iget-object v0, p0, Le1/d;->d:Le1/t;

    return-object v0
.end method

.method public q()Lc1/b;
    .locals 1

    new-instance v0, Le1/r;

    invoke-direct {v0, p0}, Le1/r;-><init>(Le1/d;)V

    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;)Le1/d;
    .locals 3

    iget-object v0, p0, Le1/d;->d:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, p2, v1}, Le1/t;->P(ILjava/lang/Object;Ljava/lang/Object;I)Le1/t$b;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Le1/d;

    invoke-virtual {p1}, Le1/t$b;->a()Le1/t;

    move-result-object v0

    invoke-virtual {p0}, Lx6/e;->size()I

    move-result v1

    invoke-virtual {p1}, Le1/t$b;->b()I

    move-result p1

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Le1/d;-><init>(Le1/t;I)V

    return-object p2
.end method

.method public u(Ljava/lang/Object;)Le1/d;
    .locals 3

    iget-object v0, p0, Le1/d;->d:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le1/t;->Q(ILjava/lang/Object;I)Le1/t;

    move-result-object p1

    iget-object v0, p0, Le1/d;->d:Le1/t;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Le1/d;->g:Le1/d$a;

    invoke-virtual {p1}, Le1/d$a;->a()Le1/d;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Le1/d;

    invoke-virtual {p0}, Lx6/e;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, p1, v1}, Le1/d;-><init>(Le1/t;I)V

    return-object v0
.end method
