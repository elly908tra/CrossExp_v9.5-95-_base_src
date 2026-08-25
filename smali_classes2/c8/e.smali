.class public final Lc8/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc8/d;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Li7/q;

.field private final c:Li7/q;

.field private final d:Li7/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li7/q;Li7/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc8/e;->b:Li7/q;

    iput-object p3, p0, Lc8/e;->c:Li7/q;

    invoke-static {}, Lc8/k;->c()Li7/q;

    move-result-object p1

    iput-object p1, p0, Lc8/e;->d:Li7/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li7/q;Li7/q;ILj7/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lc8/e;-><init>(Ljava/lang/Object;Li7/q;Li7/q;)V

    return-void
.end method


# virtual methods
.method public a()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/e;->b:Li7/q;

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc8/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public c()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/e;->c:Li7/q;

    return-object v0
.end method

.method public d()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/e;->d:Li7/q;

    return-object v0
.end method
