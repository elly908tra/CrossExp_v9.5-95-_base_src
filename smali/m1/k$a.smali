.class final Lm1/k$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/k;->d(Lz0/o;Lm1/n;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lm1/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/k$a;

    invoke-direct {v0}, Lm1/k$a;-><init>()V

    sput-object v0, Lm1/k$a;->d:Lm1/k$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n$b;)Ljava/lang/Boolean;
    .locals 0

    instance-of p1, p1, Lm1/j;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n$b;

    invoke-virtual {p0, p1}, Lm1/k$a;->a(Lm1/n$b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
