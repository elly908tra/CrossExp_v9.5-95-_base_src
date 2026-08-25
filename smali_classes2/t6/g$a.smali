.class final Lt6/g$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/g;->e(ZZZLi7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lc/q;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lc/q;ZLa7/e;)V
    .locals 0

    iput-object p1, p0, Lt6/g$a;->d:Lc/q;

    iput-boolean p2, p0, Lt6/g$a;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(ZLandroid/content/res/Resources;)Z
    .locals 0

    invoke-static {p0, p1}, Lt6/g$a;->p(ZLandroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(ZLandroid/content/res/Resources;)Z
    .locals 0

    invoke-static {p0, p1}, Lt6/g$a;->q(ZLandroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method private static final p(ZLandroid/content/res/Resources;)Z
    .locals 0

    return p0
.end method

.method private static final q(ZLandroid/content/res/Resources;)Z
    .locals 0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lt6/g$a;

    iget-object v0, p0, Lt6/g$a;->d:Lc/q;

    iget-boolean v1, p0, Lt6/g$a;->f:Z

    invoke-direct {p1, v0, v1, p2}, Lt6/g$a;-><init>(Lc/q;ZLa7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lt6/g$a;->n(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lt6/g$a;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6/g$a;->d:Lc/q;

    sget-object v0, Lc/z0;->e:Lc/z0$a;

    iget-boolean v1, p0, Lt6/g$a;->f:Z

    new-instance v2, Lt6/e;

    invoke-direct {v2, v1}, Lt6/e;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lc/z0$a;->b(IILi7/l;)Lc/z0;

    move-result-object v1

    invoke-static {}, Lt6/g;->k()I

    move-result v2

    invoke-static {}, Lt6/g;->j()I

    move-result v3

    iget-boolean v4, p0, Lt6/g$a;->f:Z

    new-instance v5, Lt6/f;

    invoke-direct {v5, v4}, Lt6/f;-><init>(Z)V

    invoke-virtual {v0, v2, v3, v5}, Lc/z0$a;->b(IILi7/l;)Lc/z0;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lc/x;->a(Lc/q;Lc/z0;Lc/z0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt6/g$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lt6/g$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lt6/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
