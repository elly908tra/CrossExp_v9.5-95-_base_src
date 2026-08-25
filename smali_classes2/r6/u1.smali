.class public final synthetic Lr6/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lr1/i;


# direct methods
.method public synthetic constructor <init>(Lr1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/u1;->c:Lr1/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr6/u1;->c:Lr1/i;

    check-cast p1, Lg0/z1;

    invoke-static {v0, p1}, Lr6/s2;->o(Lr1/i;Lg0/z1;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
