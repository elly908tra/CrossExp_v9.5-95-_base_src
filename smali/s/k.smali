.class public final synthetic Ls/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls/p;


# direct methods
.method public synthetic constructor <init>(Ls/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/k;->c:Ls/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls/k;->c:Ls/p;

    check-cast p1, Lq1/d;

    invoke-static {v0, p1}, Ls/p;->p2(Ls/p;Lq1/d;)Lq1/h;

    move-result-object p1

    return-object p1
.end method
