.class public final synthetic Lg0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Lz0/h2;

.field public final synthetic f:Ls0/m2;


# direct methods
.method public synthetic constructor <init>(Lu7/i0;Lz0/h2;Ls0/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/l0;->c:Lu7/i0;

    iput-object p2, p0, Lg0/l0;->d:Lz0/h2;

    iput-object p3, p0, Lg0/l0;->f:Ls0/m2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/l0;->c:Lu7/i0;

    iget-object v1, p0, Lg0/l0;->d:Lz0/h2;

    iget-object v2, p0, Lg0/l0;->f:Ls0/m2;

    invoke-static {v0, v1, v2}, Lg0/n0;->a(Lu7/i0;Lz0/h2;Ls0/m2;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
