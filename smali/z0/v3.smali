.class public final synthetic Lz0/v3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lz0/u3;


# direct methods
.method public synthetic constructor <init>(Lz0/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/v3;->c:Lz0/u3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/v3;->c:Lz0/u3;

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lj1/l;

    invoke-static {v0, p1, p2}, Lz0/u3$f;->l(Lz0/u3;Ljava/util/Set;Lj1/l;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
