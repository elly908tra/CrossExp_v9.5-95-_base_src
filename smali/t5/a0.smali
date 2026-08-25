.class public final synthetic Lt5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/h2;

.field public final synthetic d:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Lz0/h2;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/a0;->c:Lz0/h2;

    iput-object p2, p0, Lt5/a0;->d:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt5/a0;->c:Lz0/h2;

    iget-object v1, p0, Lt5/a0;->d:Lz0/h2;

    check-cast p1, Ls1/f;

    invoke-static {v0, v1, p1}, Lt5/b0;->d(Lz0/h2;Lz0/h2;Ls1/f;)Lw6/n;

    move-result-object p1

    return-object p1
.end method
