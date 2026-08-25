.class public final synthetic Lj1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lj1/h0;


# direct methods
.method public synthetic constructor <init>(Lj1/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/e0;->c:Lj1/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj1/e0;->c:Lj1/h0;

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lj1/l;

    invoke-static {v0, p1, p2}, Lj1/h0;->a(Lj1/h0;Ljava/util/Set;Lj1/l;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
