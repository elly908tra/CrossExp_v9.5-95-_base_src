.class public final synthetic Lr6/t3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu6/u;

.field public final synthetic d:Lp6/t;


# direct methods
.method public synthetic constructor <init>(Lu6/u;Lp6/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/t3;->c:Lu6/u;

    iput-object p2, p0, Lr6/t3;->d:Lp6/t;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr6/t3;->c:Lu6/u;

    iget-object v1, p0, Lr6/t3;->d:Lp6/t;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lr6/n4;->o(Lu6/u;Lp6/t;Z)Lw6/z;

    move-result-object p1

    return-object p1
.end method
