.class public final synthetic Lr6/d4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lp6/t;

.field public final synthetic d:Lu6/u;


# direct methods
.method public synthetic constructor <init>(Lp6/t;Lu6/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/d4;->c:Lp6/t;

    iput-object p2, p0, Lr6/d4;->d:Lu6/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr6/d4;->c:Lp6/t;

    iget-object v1, p0, Lr6/d4;->d:Lu6/u;

    invoke-static {v0, v1}, Lr6/n4;->w(Lp6/t;Lu6/u;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
