.class public final synthetic Ls0/x2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/a;

.field public final synthetic d:Li7/a;


# direct methods
.method public synthetic constructor <init>(Li7/a;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/x2;->c:Li7/a;

    iput-object p2, p0, Ls0/x2;->d:Li7/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls0/x2;->c:Li7/a;

    iget-object v1, p0, Ls0/x2;->d:Li7/a;

    check-cast p1, Lj0/g;

    invoke-static {v0, v1, p1}, Ls0/h3;->j(Li7/a;Li7/a;Lj0/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
