.class public final synthetic Ls0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ls0/p0;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Ls0/j1;

.field public final synthetic i:Lw6/g;


# direct methods
.method public synthetic constructor <init>(Ls0/p0;IILs0/j1;Lw6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/z0;->c:Ls0/p0;

    iput p2, p0, Ls0/z0;->d:I

    iput p3, p0, Ls0/z0;->f:I

    iput-object p4, p0, Ls0/z0;->g:Ls0/j1;

    iput-object p5, p0, Ls0/z0;->i:Lw6/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls0/z0;->c:Ls0/p0;

    iget v1, p0, Ls0/z0;->d:I

    iget v2, p0, Ls0/z0;->f:I

    iget-object v3, p0, Ls0/z0;->g:Ls0/j1;

    iget-object v4, p0, Ls0/z0;->i:Lw6/g;

    invoke-static {v0, v1, v2, v3, v4}, Ls0/a1;->b(Ls0/p0;IILs0/j1;Lw6/g;)Ls0/r0$a;

    move-result-object v0

    return-object v0
.end method
