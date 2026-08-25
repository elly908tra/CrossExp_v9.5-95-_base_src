.class public final synthetic Ll0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ll0/k;

.field public final synthetic d:Ln0/i;


# direct methods
.method public synthetic constructor <init>(Ll0/k;Ln0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e;->c:Ll0/k;

    iput-object p2, p0, Ll0/e;->d:Ln0/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/e;->c:Ll0/k;

    iget-object v1, p0, Ll0/e;->d:Ln0/i;

    invoke-static {v0, v1}, Ll0/k;->d(Ll0/k;Ln0/i;)Ls1/h;

    move-result-object v0

    return-object v0
.end method
