.class public final synthetic Lz0/f5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lw7/d;


# direct methods
.method public synthetic constructor <init>(Lw7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f5;->c:Lw7/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/f5;->c:Lw7/d;

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lj1/l;

    invoke-static {v0, p1, p2}, Lz0/g5$a;->l(Lw7/d;Ljava/util/Set;Lj1/l;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
