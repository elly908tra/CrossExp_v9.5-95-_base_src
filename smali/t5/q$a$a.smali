.class final Lt5/q$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;


# direct methods
.method constructor <init>(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lt5/q$a$a;->c:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt5/g;

    invoke-virtual {p0, p1, p2}, Lt5/q$a$a;->b(Lt5/g;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lt5/g;La7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lt5/q$a$a;->c:Li7/l;

    invoke-interface {p2, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
