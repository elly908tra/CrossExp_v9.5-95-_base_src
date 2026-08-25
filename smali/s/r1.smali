.class public final synthetic Ls/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Lp7/b;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FLp7/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/r1;->c:F

    iput-object p2, p0, Ls/r1;->d:Lp7/b;

    iput p3, p0, Ls/r1;->f:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls/r1;->c:F

    iget-object v1, p0, Ls/r1;->d:Lp7/b;

    iget v2, p0, Ls/r1;->f:I

    check-cast p1, Lr2/c0;

    invoke-static {v0, v1, v2, p1}, Ls/s1;->a(FLp7/b;ILr2/c0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
