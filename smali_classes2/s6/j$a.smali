.class final Ls6/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/j;->j(Lu6/a;Li7/a;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu6/a;

.field final synthetic d:Lz0/o5;

.field final synthetic f:Lj6/a;


# direct methods
.method constructor <init>(Lu6/a;Lz0/o5;Lj6/a;)V
    .locals 0

    iput-object p1, p0, Ls6/j$a;->c:Lu6/a;

    iput-object p2, p0, Ls6/j$a;->d:Lz0/o5;

    iput-object p3, p0, Ls6/j$a;->f:Lj6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ls6/j$a;->d:Lz0/o5;

    invoke-static {v0}, Ls6/j;->y(Lz0/o5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lx6/s;->k0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ls6/j$a;->f:Lj6/a;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Ls6/j$a;->c:Lu6/a;

    invoke-virtual {p1, v0}, Lu6/a;->g(Ljava/util/List;)Lu7/s1;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ls6/j$a;->a(Z)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
