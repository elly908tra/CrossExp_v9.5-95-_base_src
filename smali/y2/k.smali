.class public final synthetic Ly2/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ly2/l;

.field public final synthetic d:Ly2/h0;


# direct methods
.method public synthetic constructor <init>(Ly2/l;Ly2/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/k;->c:Ly2/l;

    iput-object p2, p0, Ly2/k;->d:Ly2/h0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly2/k;->c:Ly2/l;

    iget-object v1, p0, Ly2/k;->d:Ly2/h0;

    check-cast p1, Li7/l;

    invoke-static {v0, v1, p1}, Ly2/l;->b(Ly2/l;Ly2/h0;Li7/l;)Ly2/k0;

    move-result-object p1

    return-object p1
.end method
