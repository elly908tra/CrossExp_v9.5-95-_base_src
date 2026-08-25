.class public final synthetic Lg0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/g2;

.field public final synthetic d:Landroidx/compose/ui/focus/l;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic i:Ls0/m2;

.field public final synthetic j:Lz2/m0;


# direct methods
.method public synthetic constructor <init>(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c1;->c:Lg0/g2;

    iput-object p2, p0, Lg0/c1;->d:Landroidx/compose/ui/focus/l;

    iput-boolean p3, p0, Lg0/c1;->f:Z

    iput-boolean p4, p0, Lg0/c1;->g:Z

    iput-object p5, p0, Lg0/c1;->i:Ls0/m2;

    iput-object p6, p0, Lg0/c1;->j:Lz2/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg0/c1;->c:Lg0/g2;

    iget-object v1, p0, Lg0/c1;->d:Landroidx/compose/ui/focus/l;

    iget-boolean v2, p0, Lg0/c1;->f:Z

    iget-boolean v3, p0, Lg0/c1;->g:Z

    iget-object v4, p0, Lg0/c1;->i:Ls0/m2;

    iget-object v5, p0, Lg0/c1;->j:Lz2/m0;

    move-object v6, p1

    check-cast v6, Ls1/f;

    invoke-static/range {v0 .. v6}, Lg0/h1;->e(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;Ls1/f;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
