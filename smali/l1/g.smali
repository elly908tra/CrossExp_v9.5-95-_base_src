.class public final synthetic Ll1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ll1/h;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll1/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/g;->c:Ll1/h;

    iput-object p2, p0, Ll1/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll1/g;->c:Ll1/h;

    iget-object v1, p0, Ll1/g;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll1/h;->g(Ll1/h;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
