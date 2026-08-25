.class public final Ld1/i;
.super Ld1/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final f:[Ljava/lang/Object;

.field private final g:Ld1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ld1/a;-><init>(II)V

    iput-object p2, p0, Ld1/i;->f:[Ljava/lang/Object;

    invoke-static {p4}, Ld1/n;->d(I)I

    move-result p2

    invoke-static {p3, p2}, Lp7/j;->h(II)I

    move-result p3

    new-instance p4, Ld1/m;

    invoke-direct {p4, p1, p3, p2, p5}, Ld1/m;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, Ld1/i;->g:Ld1/m;

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ld1/a;->b()V

    iget-object v0, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v0}, Ld1/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ld1/a;->f(I)V

    iget-object v0, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v0}, Ld1/m;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld1/i;->f:[Ljava/lang/Object;

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Ld1/a;->f(I)V

    iget-object v2, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v2}, Ld1/a;->e()I

    move-result v2

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ld1/a;->c()V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v0

    iget-object v1, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v1}, Ld1/a;->e()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ld1/i;->f:[Ljava/lang/Object;

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ld1/a;->f(I)V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    iget-object v2, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v2}, Ld1/a;->e()I

    move-result v2

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld1/a;->f(I)V

    iget-object v0, p0, Ld1/i;->g:Ld1/m;

    invoke-virtual {v0}, Ld1/m;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
