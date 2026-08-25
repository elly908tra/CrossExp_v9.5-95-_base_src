.class final Lw/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw/l;


# instance fields
.field private final a:Lx7/s;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw7/a;->d:Lw7/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-static {v3, v4, v0, v1, v2}, Lx7/y;->b(IILw7/a;ILjava/lang/Object;)Lx7/s;

    move-result-object v0

    iput-object v0, p0, Lw/m;->a:Lx7/s;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lx7/c;
    .locals 1

    invoke-virtual {p0}, Lw/m;->d()Lx7/s;

    move-result-object v0

    return-object v0
.end method

.method public b(Lw/i;)Z
    .locals 1

    invoke-virtual {p0}, Lw/m;->d()Lx7/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lx7/s;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(Lw/i;La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw/m;->d()Lx7/s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lx7/s;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public d()Lx7/s;
    .locals 1

    iget-object v0, p0, Lw/m;->a:Lx7/s;

    return-object v0
.end method
