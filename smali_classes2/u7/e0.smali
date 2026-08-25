.class public abstract Lu7/e0;
.super La7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/e0$a;
    }
.end annotation


# static fields
.field public static final d:Lu7/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu7/e0$a;-><init>(Lj7/h;)V

    sput-object v0, Lu7/e0;->d:Lu7/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, La7/f;->a:La7/f$b;

    invoke-direct {p0, v0}, La7/a;-><init>(La7/i$c;)V

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/f$a;->b(La7/f;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public final V(La7/e;)La7/e;
    .locals 1

    new-instance v0, Lz7/k;

    invoke-direct {v0, p0, p1}, Lz7/k;-><init>(Lu7/e0;La7/e;)V

    return-object v0
.end method

.method public abstract X(La7/i;Ljava/lang/Runnable;)V
.end method

.method public Y(La7/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Z(La7/i;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, La7/f$a;->a(La7/f;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public a0(I)Lu7/e0;
    .locals 1

    invoke-static {p1}, Lz7/o;->a(I)V

    new-instance v0, Lz7/n;

    invoke-direct {v0, p0, p1}, Lz7/n;-><init>(Lu7/e0;I)V

    return-object v0
.end method

.method public final h(La7/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz7/k;

    invoke-virtual {p1}, Lz7/k;->q()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lu7/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lu7/m0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
