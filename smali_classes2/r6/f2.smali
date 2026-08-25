.class public final synthetic Lr6/f2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/f2;->c:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr6/f2;->c:Li7/l;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lr6/s2;->g(Li7/l;Ljava/lang/String;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
