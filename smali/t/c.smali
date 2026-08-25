.class public final synthetic Lt/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/a;

.field public final synthetic d:Lt/q;


# direct methods
.method public synthetic constructor <init>(Li7/a;Lt/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/c;->c:Li7/a;

    iput-object p2, p0, Lt/c;->d:Lt/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt/c;->c:Li7/a;

    iget-object v1, p0, Lt/c;->d:Lt/q;

    check-cast p1, Ls1/f;

    invoke-static {v0, v1, p1}, Lt/g;->d(Li7/a;Lt/q;Ls1/f;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
