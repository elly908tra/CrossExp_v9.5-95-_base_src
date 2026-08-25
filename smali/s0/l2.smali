.class public final synthetic Ls0/l2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls0/m2;


# direct methods
.method public synthetic constructor <init>(Ls0/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/l2;->c:Ls0/m2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls0/l2;->c:Ls0/m2;

    check-cast p1, Li2/q;

    invoke-static {v0, p1}, Ls0/m2;->b(Ls0/m2;Li2/q;)Ls1/h;

    move-result-object p1

    return-object p1
.end method
