.class final synthetic Ln6/e0$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;
.implements Lj7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/e0;


# direct methods
.method constructor <init>(Ln6/e0;)V
    .locals 0

    iput-object p1, p0, Ln6/e0$b$a;->c:Ln6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll6/a;

    invoke-virtual {p0, p1, p2}, Ln6/e0$b$a;->d(Ll6/a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lw6/e;
    .locals 7

    new-instance v0, Lj7/a;

    iget-object v2, p0, Ln6/e0$b$a;->c:Ln6/e0;

    const-string v5, "update(Lio/chaldeaprjkt/noscope/runtime/model/OverlaysState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Ln6/e0;

    const-string v4, "update"

    invoke-direct/range {v0 .. v6}, Lj7/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Ll6/a;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln6/e0$b$a;->c:Ln6/e0;

    invoke-static {v0, p1, p2}, Ln6/e0$b;->l(Ln6/e0;Ll6/a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lx7/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lj7/j;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lj7/j;->b()Lw6/e;

    move-result-object v0

    check-cast p1, Lj7/j;

    invoke-interface {p1}, Lj7/j;->b()Lw6/e;

    move-result-object p1

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lj7/j;->b()Lw6/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
