.class public final synthetic Ll0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ln0/i;

.field public final synthetic d:Li7/a;


# direct methods
.method public synthetic constructor <init>(Ln0/i;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/u;->c:Ln0/i;

    iput-object p2, p0, Ll0/u;->d:Li7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/u;->c:Ln0/i;

    iget-object v1, p0, Ll0/u;->d:Li7/a;

    invoke-static {v0, v1}, Ll0/c0;->i(Ln0/i;Li7/a;)Lg3/p;

    move-result-object v0

    return-object v0
.end method
