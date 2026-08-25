.class public final Lx7/m$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/m;->a(Lx7/c;Li7/p;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/c;

.field final synthetic d:Li7/p;


# direct methods
.method public constructor <init>(Lx7/c;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lx7/m$a;->c:Lx7/c;

    iput-object p2, p0, Lx7/m$a;->d:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lj7/e0;

    invoke-direct {v0}, Lj7/e0;-><init>()V

    iget-object v1, p0, Lx7/m$a;->c:Lx7/c;

    new-instance v2, Lx7/m$b;

    iget-object v3, p0, Lx7/m$a;->d:Li7/p;

    invoke-direct {v2, v0, p1, v3}, Lx7/m$b;-><init>(Lj7/e0;Lx7/d;Li7/p;)V

    invoke-interface {v1, v2, p2}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
