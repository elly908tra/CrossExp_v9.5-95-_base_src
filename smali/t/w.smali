.class public final synthetic Lt/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Li7/a;


# direct methods
.method public synthetic constructor <init>(ZLi7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt/w;->c:Z

    iput-object p2, p0, Lt/w;->d:Li7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lt/w;->c:Z

    iget-object v1, p0, Lt/w;->d:Li7/a;

    invoke-static {v0, v1}, Lt/y;->f(ZLi7/a;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
