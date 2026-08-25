.class final Lr7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# instance fields
.field private final a:Li7/a;

.field private final b:Li7/l;


# direct methods
.method public constructor <init>(Li7/a;Li7/l;)V
    .locals 1

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/d;->a:Li7/a;

    iput-object p2, p0, Lr7/d;->b:Li7/l;

    return-void
.end method

.method public static final synthetic a(Lr7/d;)Li7/a;
    .locals 0

    iget-object p0, p0, Lr7/d;->a:Li7/a;

    return-object p0
.end method

.method public static final synthetic b(Lr7/d;)Li7/l;
    .locals 0

    iget-object p0, p0, Lr7/d;->b:Li7/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lr7/d$a;

    invoke-direct {v0, p0}, Lr7/d$a;-><init>(Lr7/d;)V

    return-object v0
.end method
