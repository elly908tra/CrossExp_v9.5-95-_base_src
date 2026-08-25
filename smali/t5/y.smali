.class public final synthetic Lt5/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lt5/i;


# direct methods
.method public synthetic constructor <init>(Lt5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/y;->c:Lt5/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt5/y;->c:Lt5/i;

    check-cast p1, Lt1/i1;

    check-cast p2, Ls1/l;

    invoke-static {v0, p1, p2}, Lt5/b0;->a(Lt5/i;Lt1/i1;Ls1/l;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
