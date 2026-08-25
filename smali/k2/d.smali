.class public abstract Lk2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lk2/d$a;

.field private static final b:Li7/l;

.field private static final c:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/d$a;

    invoke-direct {v0}, Lk2/d$a;-><init>()V

    sput-object v0, Lk2/d;->a:Lk2/d$a;

    sget-object v0, Lk2/d$b;->d:Lk2/d$b;

    sput-object v0, Lk2/d;->b:Li7/l;

    sget-object v0, Lk2/d$c;->d:Lk2/d$c;

    sput-object v0, Lk2/d;->c:Li7/l;

    return-void
.end method

.method public static final synthetic a()Lk2/d$a;
    .locals 1

    sget-object v0, Lk2/d;->a:Lk2/d$a;

    return-object v0
.end method

.method public static final synthetic b()Li7/l;
    .locals 1

    sget-object v0, Lk2/d;->c:Li7/l;

    return-object v0
.end method

.method public static final synthetic c(Lk2/c;)Z
    .locals 0

    invoke-static {p0}, Lk2/d;->d(Lk2/c;)Z

    move-result p0

    return p0
.end method

.method private static final d(Lk2/c;)Z
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p0

    invoke-virtual {p0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lk2/j2;

    invoke-virtual {p0}, Lk2/j2;->h2()Z

    move-result p0

    return p0
.end method
