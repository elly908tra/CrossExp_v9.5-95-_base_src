.class public final Lz0/u3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lz0/u3$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lz0/u3$a;Lz0/u3$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/u3$a;->c(Lz0/u3$c;)V

    return-void
.end method

.method public static final synthetic b(Lz0/u3$a;Lz0/u3$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/u3$a;->d(Lz0/u3$c;)V

    return-void
.end method

.method private final c(Lz0/u3$c;)V
    .locals 3

    :cond_0
    invoke-static {}, Lz0/u3;->P()Lx7/t;

    move-result-object v0

    invoke-interface {v0}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/g;

    invoke-interface {v0, p1}, Lc1/g;->add(Ljava/lang/Object;)Lc1/g;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lz0/u3;->P()Lx7/t;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lx7/t;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method private final d(Lz0/u3$c;)V
    .locals 3

    :cond_0
    invoke-static {}, Lz0/u3;->P()Lx7/t;

    move-result-object v0

    invoke-interface {v0}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/g;

    invoke-interface {v0, p1}, Lc1/g;->remove(Ljava/lang/Object;)Lc1/g;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lz0/u3;->P()Lx7/t;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lx7/t;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
