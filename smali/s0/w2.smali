.class public final synthetic Ls0/w2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lu7/i0;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/w2;->c:Lu7/i0;

    iput-object p2, p0, Ls0/w2;->d:Li7/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls0/w2;->c:Lu7/i0;

    iget-object v1, p0, Ls0/w2;->d:Li7/l;

    invoke-static {v0, v1}, Ls0/h3;->a(Lu7/i0;Li7/l;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
