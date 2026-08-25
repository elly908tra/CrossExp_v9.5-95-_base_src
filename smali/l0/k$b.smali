.class final Ll0/k$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lw7/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object v0

    iput-object v0, p0, Ll0/k$b;->a:Lw7/d;

    return-void
.end method


# virtual methods
.method public final a(La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll0/k$b;->a:Lw7/d;

    invoke-interface {v0, p1}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Ll0/k$b;->a:Lw7/d;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
