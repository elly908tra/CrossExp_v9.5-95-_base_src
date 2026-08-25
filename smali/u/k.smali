.class public final synthetic Lu/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lu/i;

.field public final synthetic d:Lu/f2;

.field public final synthetic f:Lu/f;


# direct methods
.method public synthetic constructor <init>(Lu/i;Lu/f2;Lu/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/k;->c:Lu/i;

    iput-object p2, p0, Lu/k;->d:Lu/f2;

    iput-object p3, p0, Lu/k;->f:Lu/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu/k;->c:Lu/i;

    iget-object v1, p0, Lu/k;->d:Lu/f2;

    iget-object v2, p0, Lu/k;->f:Lu/f;

    invoke-static {v0, v1, v2}, Lu/i$c$a;->l(Lu/i;Lu/f2;Lu/f;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
