.class public abstract Ly7/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly7/u$a;->y:Ly7/u$a;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/q;

    sput-object v0, Ly7/u;->a:Li7/q;

    return-void
.end method

.method public static final synthetic a()Li7/q;
    .locals 1

    sget-object v0, Ly7/u;->a:Li7/q;

    return-object v0
.end method
