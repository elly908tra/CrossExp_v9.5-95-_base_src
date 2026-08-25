.class final Lx7/v;
.super Lx7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:Li7/p;


# direct methods
.method public constructor <init>(Li7/p;)V
    .locals 0

    invoke-direct {p0}, Lx7/a;-><init>()V

    iput-object p1, p0, Lx7/v;->c:Li7/p;

    return-void
.end method


# virtual methods
.method public e(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/v;->c:Li7/p;

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
