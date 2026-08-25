.class public abstract Lz7/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lz7/g0;

.field private static final b:Li7/p;

.field private static final c:Li7/p;

.field private static final d:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz7/k0;->a:Lz7/g0;

    sget-object v0, Lz7/k0$a;->d:Lz7/k0$a;

    sput-object v0, Lz7/k0;->b:Li7/p;

    sget-object v0, Lz7/k0$b;->d:Lz7/k0$b;

    sput-object v0, Lz7/k0;->c:Li7/p;

    sget-object v0, Lz7/k0$c;->d:Lz7/k0$c;

    sput-object v0, Lz7/k0;->d:Li7/p;

    return-void
.end method

.method public static final a(La7/i;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lz7/k0;->a:Lz7/g0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lz7/o0;

    if-eqz v0, :cond_1

    check-cast p1, Lz7/o0;

    invoke-virtual {p1, p0}, Lz7/o0;->b(La7/i;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lz7/k0;->c:Li7/p;

    invoke-interface {p0, v0, v1}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu7/r2;

    invoke-interface {v0, p0, p1}, Lu7/r2;->s(La7/i;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(La7/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz7/k0;->b:Li7/p;

    invoke-interface {p0, v0, v1}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lz7/k0;->b(La7/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lz7/k0;->a:Lz7/g0;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lz7/o0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lz7/o0;-><init>(La7/i;I)V

    sget-object p1, Lz7/k0;->d:Li7/p;

    invoke-interface {p0, v0, p1}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu7/r2;

    invoke-interface {p1, p0}, Lu7/r2;->S(La7/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
