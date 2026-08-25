.class public final synthetic Ly2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ly2/j0;

.field public final synthetic d:Ly2/h0;


# direct methods
.method public synthetic constructor <init>(Ly2/j0;Ly2/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/i0;->c:Ly2/j0;

    iput-object p2, p0, Ly2/i0;->d:Ly2/h0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly2/i0;->c:Ly2/j0;

    iget-object v1, p0, Ly2/i0;->d:Ly2/h0;

    check-cast p1, Ly2/k0;

    invoke-static {v0, v1, p1}, Ly2/j0;->a(Ly2/j0;Ly2/h0;Ly2/k0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
