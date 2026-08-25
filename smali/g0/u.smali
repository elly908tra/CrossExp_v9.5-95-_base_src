.class public final synthetic Lg0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lg0/c5;

.field public final synthetic d:Lu2/e;


# direct methods
.method public synthetic constructor <init>(Lg0/c5;Lu2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/u;->c:Lg0/c5;

    iput-object p2, p0, Lg0/u;->d:Lu2/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/u;->c:Lg0/c5;

    iget-object v1, p0, Lg0/u;->d:Lu2/e;

    invoke-static {v0, v1}, Lg0/d0;->e(Lg0/c5;Lu2/e;)Lu2/e;

    move-result-object v0

    return-object v0
.end method
