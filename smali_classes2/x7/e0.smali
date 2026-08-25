.class final Lx7/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx7/g0;)Lx7/c;
    .locals 2

    new-instance v0, Lx7/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx7/e0$a;-><init>(Lx7/g0;La7/e;)V

    invoke-static {v0}, Lx7/e;->s(Li7/p;)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
