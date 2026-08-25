.class final Lq0/c$a$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lq0/c;

.field final synthetic f:Lq0/b2;


# direct methods
.method constructor <init>(Lq0/c;Lq0/b2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq0/c$a$a$a;->d:Lq0/c;

    iput-object p2, p0, Lq0/c$a$a$a;->f:Lq0/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(J)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lq0/c$a$a$a;->n(J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(J)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lq0/c$a$a$a;

    iget-object v0, p0, Lq0/c$a$a$a;->d:Lq0/c;

    iget-object v1, p0, Lq0/c$a$a$a;->f:Lq0/b2;

    invoke-direct {p1, v0, v1, p2}, Lq0/c$a$a$a;-><init>(Lq0/c;Lq0/b2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq0/c$a$a$a;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq0/c$a$a$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lq0/b;

    invoke-direct {p1}, Lq0/b;-><init>()V

    iput v3, p0, Lq0/c$a$a$a;->c:I

    invoke-static {p1, p0}, Lz0/x1;->b(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lq0/c$a$a$a;->d:Lq0/c;

    invoke-static {p1}, Lq0/c;->n(Lq0/c;)Lx7/s;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lq0/c$a$a$a$a;

    iget-object v3, p0, Lq0/c$a$a$a;->f:Lq0/b2;

    invoke-direct {v1, v3}, Lq0/c$a$a$a$a;-><init>(Lq0/b2;)V

    iput v2, p0, Lq0/c$a$a$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/w;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/c$a$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq0/c$a$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq0/c$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
