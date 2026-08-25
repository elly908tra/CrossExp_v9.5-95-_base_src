.class public final synthetic Lr6/o3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Ld0/b;


# direct methods
.method public synthetic constructor <init>(Lu7/i0;Ld0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/o3;->c:Lu7/i0;

    iput-object p2, p0, Lr6/o3;->d:Ld0/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr6/o3;->c:Lu7/i0;

    iget-object v1, p0, Lr6/o3;->d:Ld0/b;

    check-cast p1, Lr1/p;

    invoke-static {v0, v1, p1}, Lr6/n4;->n(Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
