.class public final synthetic Ls0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/e0;


# direct methods
.method public synthetic constructor <init>(Lj7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/k1;->c:Lj7/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls0/k1;->c:Lj7/e0;

    check-cast p1, Ls0/p0;

    invoke-static {v0, p1}, Ls0/l1;->a(Lj7/e0;Ls0/p0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
