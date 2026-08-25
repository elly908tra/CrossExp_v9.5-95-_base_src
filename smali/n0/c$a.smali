.class final Ln0/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ln0/i;

.field private final b:Lw7/d;

.field final synthetic c:Ln0/c;


# direct methods
.method public constructor <init>(Ln0/c;Ln0/i;)V
    .locals 1

    iput-object p1, p0, Ln0/c$a;->c:Ln0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln0/c$a;->a:Ln0/i;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p1, p1, p2, p1}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object p1

    iput-object p1, p0, Ln0/c$a;->b:Lw7/d;

    return-void
.end method


# virtual methods
.method public final a(La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln0/c$a;->b:Lw7/d;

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

.method public final b()Ln0/i;
    .locals 1

    iget-object v0, p0, Ln0/c$a;->a:Ln0/i;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Ln0/c$a;->b:Lw7/d;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
