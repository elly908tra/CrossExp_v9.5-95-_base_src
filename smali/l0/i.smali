.class public final synthetic Ll0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lj7/i0;

.field public final synthetic d:Li7/a;


# direct methods
.method public synthetic constructor <init>(Lj7/i0;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/i;->c:Lj7/i0;

    iput-object p2, p0, Ll0/i;->d:Li7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/i;->c:Lj7/i0;

    iget-object v1, p0, Ll0/i;->d:Li7/a;

    invoke-static {v0, v1}, Ll0/k;->b(Lj7/i0;Li7/a;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
