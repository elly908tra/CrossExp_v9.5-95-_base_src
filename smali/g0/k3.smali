.class public final synthetic Lg0/k3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/t1;

.field public final synthetic d:Lg0/u3;

.field public final synthetic f:Lj7/e0;


# direct methods
.method public synthetic constructor <init>(Lg0/t1;Lg0/u3;Lj7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/k3;->c:Lg0/t1;

    iput-object p2, p0, Lg0/k3;->d:Lg0/u3;

    iput-object p3, p0, Lg0/k3;->f:Lj7/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/k3;->c:Lg0/t1;

    iget-object v1, p0, Lg0/k3;->d:Lg0/u3;

    iget-object v2, p0, Lg0/k3;->f:Lj7/e0;

    check-cast p1, Ls0/j2;

    invoke-static {v0, v1, v2, p1}, Lg0/u3;->c(Lg0/t1;Lg0/u3;Lj7/e0;Ls0/j2;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
