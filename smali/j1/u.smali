.class public final synthetic Lj1/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/u;->c:Li7/l;

    iput-object p2, p0, Lj1/u;->d:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj1/u;->c:Li7/l;

    iget-object v1, p0, Lj1/u;->d:Li7/l;

    invoke-static {v0, v1, p1}, Lj1/w;->a(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
