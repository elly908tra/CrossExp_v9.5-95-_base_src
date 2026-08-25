.class public final synthetic Ls0/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls0/q;

.field public final synthetic d:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ls0/q;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/b;->c:Ls0/q;

    iput-boolean p2, p0, Ls0/b;->d:Z

    iput-boolean p3, p0, Ls0/b;->f:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0/b;->c:Ls0/q;

    iget-boolean v1, p0, Ls0/b;->d:Z

    iget-boolean v2, p0, Ls0/b;->f:Z

    check-cast p1, Lr2/c0;

    invoke-static {v0, v1, v2, p1}, Ls0/g;->d(Ls0/q;ZZLr2/c0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
