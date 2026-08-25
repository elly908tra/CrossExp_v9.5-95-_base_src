.class final Lz7/k0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lz7/k0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz7/k0$b;

    invoke-direct {v0}, Lz7/k0$b;-><init>()V

    sput-object v0, Lz7/k0$b;->d:Lz7/k0$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu7/r2;La7/i$b;)Lu7/r2;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p2, Lu7/r2;

    if-eqz p1, :cond_1

    check-cast p2, Lu7/r2;

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/r2;

    check-cast p2, La7/i$b;

    invoke-virtual {p0, p1, p2}, Lz7/k0$b;->a(Lu7/r2;La7/i$b;)Lu7/r2;

    move-result-object p1

    return-object p1
.end method
