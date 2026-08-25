.class public final synthetic Ls6/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li7/l;


# direct methods
.method public synthetic constructor <init>(ILi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls6/l;->c:I

    iput-object p2, p0, Ls6/l;->d:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls6/l;->c:I

    iget-object v1, p0, Ls6/l;->d:Li7/l;

    check-cast p1, Lb0/t0;

    invoke-static {v0, v1, p1}, Ls6/r;->g(ILi7/l;Lb0/t0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
