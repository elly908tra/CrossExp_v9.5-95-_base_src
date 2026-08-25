.class final Lu7/k2;
.super Lu7/z1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:Lu7/m;


# direct methods
.method public constructor <init>(Lu7/m;)V
    .locals 0

    invoke-direct {p0}, Lu7/z1;-><init>()V

    iput-object p1, p0, Lu7/k2;->i:Lu7/m;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Lu7/z1;->v()Lu7/a2;

    move-result-object p1

    invoke-virtual {p1}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lu7/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/k2;->i:Lu7/m;

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    check-cast p1, Lu7/z;

    iget-object p1, p1, Lu7/z;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lu7/k2;->i:Lu7/m;

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lu7/b2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
