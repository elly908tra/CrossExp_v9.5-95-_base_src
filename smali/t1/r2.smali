.class public final synthetic Lt1/r2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/function/DoubleUnaryOperator;


# instance fields
.field public final synthetic a:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/r2;->a:Li7/l;

    return-void
.end method


# virtual methods
.method public final applyAsDouble(D)D
    .locals 1

    iget-object v0, p0, Lt1/r2;->a:Li7/l;

    invoke-static {v0, p1, p2}, Lt1/s2;->b(Li7/l;D)D

    move-result-wide p1

    return-wide p1
.end method
