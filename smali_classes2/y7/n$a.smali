.class public final Ly7/n$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/n;->b(Li7/q;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/q;


# direct methods
.method public constructor <init>(Li7/q;)V
    .locals 0

    iput-object p1, p0, Ly7/n$a;->c:Li7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly7/n$b;

    iget-object v1, p0, Ly7/n$a;->c:Li7/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ly7/n$b;-><init>(Li7/q;Lx7/d;La7/e;)V

    invoke-static {v0, p2}, Ly7/n;->a(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
