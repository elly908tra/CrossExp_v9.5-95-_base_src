.class public final Lk2/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/p1$a;
    }
.end annotation


# static fields
.field public static final c:Lk2/p1$a;

.field public static final d:I


# instance fields
.field private final a:Lb1/c;

.field private b:[Lk2/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/p1$a;-><init>(Lj7/h;)V

    sput-object v0, Lk2/p1;->c:Lk2/p1$a;

    const/16 v0, 0x8

    sput v0, Lk2/p1;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v1, v1, [Lk2/n0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lk2/p1;->a:Lb1/c;

    return-void
.end method

.method private final b(Lk2/n0;)V
    .locals 3

    invoke-virtual {p1}, Lk2/n0;->U()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lk2/n0;->H()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2/n0;->U1(Z)V

    invoke-virtual {p1}, Lk2/n0;->I0()Lb1/c;

    move-result-object p1

    iget-object v1, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v2, v1, v0

    check-cast v2, Lk2/n0;

    invoke-direct {p0, v2}, Lk2/p1;->b(Lk2/n0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    sget-object v1, Lk2/p1$a$a;->c:Lk2/p1$a$a;

    invoke-virtual {v0, v1}, Lb1/c;->A(Ljava/util/Comparator;)V

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    iget-object v1, p0, Lk2/p1;->b:[Lk2/n0;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Lk2/n0;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lk2/p1;->b:[Lk2/n0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lk2/p1;->a:Lb1/c;

    iget-object v4, v4, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v3}, Lb1/c;->j()V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    aget-object v3, v1, v0

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk2/n0;->s0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v3}, Lk2/p1;->b(Lk2/n0;)V

    :cond_3
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lk2/p1;->b:[Lk2/n0;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lk2/n0;)V
    .locals 1

    invoke-virtual {p1}, Lk2/n0;->U()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk2/n0;->U1(Z)V

    :cond_0
    return-void
.end method

.method public final e(Lk2/n0;)V
    .locals 1

    invoke-virtual {p1}, Lk2/n0;->U()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk2/n0;->U1(Z)V

    :cond_0
    return-void
.end method

.method public final f(Lk2/n0;)V
    .locals 1

    iget-object v0, p0, Lk2/p1;->a:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    return-void
.end method
