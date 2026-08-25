.class final Ls0/p1$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/p1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lq/b;

.field final synthetic d:Lu7/i0;


# direct methods
.method constructor <init>(Lq/b;Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Ls0/p1$b$a;->c:Lq/b;

    iput-object p2, p0, Ls0/p1$b$a;->d:Lu7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Ls0/p1$b$a;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLa7/e;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls0/p1$b$a;->c:Lq/b;

    invoke-virtual {v0}, Lq/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    and-long v0, p1, v2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls0/p1$b$a;->c:Lq/b;

    invoke-virtual {v0}, Lq/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, p1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls0/p1$b$a;->d:Lu7/i0;

    new-instance v4, Ls0/p1$b$a$a;

    iget-object p3, p0, Ls0/p1$b$a;->c:Lq/b;

    const/4 v0, 0x0

    invoke-direct {v4, p3, p1, p2, v0}, Ls0/p1$b$a$a;-><init>(Lq/b;JLa7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ls0/p1$b$a;->c:Lq/b;

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lq/b;->s(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
