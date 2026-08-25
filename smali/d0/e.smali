.class public final synthetic Ld0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ld0/f;

.field public final synthetic d:Li2/q;

.field public final synthetic f:Li7/a;


# direct methods
.method public synthetic constructor <init>(Ld0/f;Li2/q;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/e;->c:Ld0/f;

    iput-object p2, p0, Ld0/e;->d:Li2/q;

    iput-object p3, p0, Ld0/e;->f:Li7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld0/e;->c:Ld0/f;

    iget-object v1, p0, Ld0/e;->d:Li2/q;

    iget-object v2, p0, Ld0/e;->f:Li7/a;

    invoke-static {v0, v1, v2}, Ld0/f;->h2(Ld0/f;Li2/q;Li7/a;)Ls1/h;

    move-result-object v0

    return-object v0
.end method
