.class public final synthetic Ls0/i3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ls0/m2;

.field public final synthetic d:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Ls0/m2;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/i3;->c:Ls0/m2;

    iput-object p2, p0, Ls0/i3;->d:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls0/i3;->c:Ls0/m2;

    iget-object v1, p0, Ls0/i3;->d:Lz0/h2;

    invoke-static {v0, v1}, Ls0/h3$e;->g(Ls0/m2;Lz0/h2;)Ls1/f;

    move-result-object v0

    return-object v0
.end method
