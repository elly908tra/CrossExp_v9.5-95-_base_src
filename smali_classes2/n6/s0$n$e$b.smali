.class public final Ln6/s0$n$e$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/c;


# direct methods
.method public constructor <init>(Lx7/c;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$e$b;->c:Lx7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln6/s0$n$e$b;->c:Lx7/c;

    new-instance v1, Ln6/s0$n$e$b$a;

    invoke-direct {v1, p1}, Ln6/s0$n$e$b$a;-><init>(Lx7/d;)V

    invoke-interface {v0, v1, p2}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
