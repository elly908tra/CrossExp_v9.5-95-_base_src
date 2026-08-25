.class public abstract Ld4/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/f$a;,
        Ld4/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Ld4/f$a;)Ljava/lang/Object;
.end method

.method public final c()Ld4/c;
    .locals 3

    new-instance v0, Ld4/c;

    invoke-virtual {p0}, Ld4/f;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lx6/k0;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld4/c;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final d()Ld4/f;
    .locals 3

    new-instance v0, Ld4/c;

    invoke-virtual {p0}, Ld4/f;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lx6/k0;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld4/c;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method
