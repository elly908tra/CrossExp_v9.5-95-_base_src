.class public final synthetic Ls0/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls0/p;

.field public final synthetic d:Ls0/x0;

.field public final synthetic f:Lj7/e0;


# direct methods
.method public synthetic constructor <init>(Ls0/p;Ls0/x0;Lj7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/d1;->c:Ls0/p;

    iput-object p2, p0, Ls0/d1;->d:Ls0/x0;

    iput-object p3, p0, Ls0/d1;->f:Lj7/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0/d1;->c:Ls0/p;

    iget-object v1, p0, Ls0/d1;->d:Ls0/x0;

    iget-object v2, p0, Ls0/d1;->f:Lj7/e0;

    check-cast p1, Le2/d0;

    invoke-static {v0, v1, v2, p1}, Ls0/e1;->b(Ls0/p;Ls0/x0;Lj7/e0;Le2/d0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
