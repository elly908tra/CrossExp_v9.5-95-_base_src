.class public final synthetic Lq0/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lq0/w;

.field public final synthetic d:Lr2/c0;


# direct methods
.method public synthetic constructor <init>(Lq0/w;Lr2/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s;->c:Lq0/w;

    iput-object p2, p0, Lq0/s;->d:Lr2/c0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq0/s;->c:Lq0/w;

    iget-object v1, p0, Lq0/s;->d:Lr2/c0;

    check-cast p1, Lu2/e;

    invoke-static {v0, v1, p1}, Lq0/w;->q2(Lq0/w;Lr2/c0;Lu2/e;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
