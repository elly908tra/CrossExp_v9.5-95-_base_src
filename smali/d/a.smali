.class public final Ld/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj3/b;)V
    .locals 1

    iget-object v0, p0, Ld/a;->a:Lf/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lf/c;->b(Ljava/lang/Object;Lj3/b;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Launcher has not been initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lf/c;)V
    .locals 0

    iput-object p1, p0, Ld/a;->a:Lf/c;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ld/a;->a:Lf/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/c;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launcher has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
