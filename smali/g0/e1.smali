.class public final synthetic Lg0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/g2;

.field public final synthetic d:Z

.field public final synthetic f:Landroidx/compose/ui/platform/g4;

.field public final synthetic g:Ls0/m2;

.field public final synthetic i:Lz2/w0;

.field public final synthetic j:Lz2/m0;


# direct methods
.method public synthetic constructor <init>(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/e1;->c:Lg0/g2;

    iput-boolean p2, p0, Lg0/e1;->d:Z

    iput-object p3, p0, Lg0/e1;->f:Landroidx/compose/ui/platform/g4;

    iput-object p4, p0, Lg0/e1;->g:Ls0/m2;

    iput-object p5, p0, Lg0/e1;->i:Lz2/w0;

    iput-object p6, p0, Lg0/e1;->j:Lz2/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg0/e1;->c:Lg0/g2;

    iget-boolean v1, p0, Lg0/e1;->d:Z

    iget-object v2, p0, Lg0/e1;->f:Landroidx/compose/ui/platform/g4;

    iget-object v3, p0, Lg0/e1;->g:Ls0/m2;

    iget-object v4, p0, Lg0/e1;->i:Lz2/w0;

    iget-object v5, p0, Lg0/e1;->j:Lz2/m0;

    move-object v6, p1

    check-cast v6, Li2/q;

    invoke-static/range {v0 .. v6}, Lg0/h1;->c(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;Li2/q;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
