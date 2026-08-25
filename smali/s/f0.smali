.class public final synthetic Ls/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lw/l;

.field public final synthetic d:Lw/i;


# direct methods
.method public synthetic constructor <init>(Lw/l;Lw/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/f0;->c:Lw/l;

    iput-object p2, p0, Ls/f0;->d:Lw/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls/f0;->c:Lw/l;

    iget-object v1, p0, Ls/f0;->d:Lw/i;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Ls/h0;->o2(Lw/l;Lw/i;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
