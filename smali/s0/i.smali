.class public final synthetic Ls0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/a;

.field public final synthetic d:Z

.field public final synthetic f:Lt1/a3;

.field public final synthetic g:Landroidx/compose/ui/graphics/d;


# direct methods
.method public synthetic constructor <init>(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/i;->c:Li7/a;

    iput-boolean p2, p0, Ls0/i;->d:Z

    iput-object p3, p0, Ls0/i;->f:Lt1/a3;

    iput-object p4, p0, Ls0/i;->g:Landroidx/compose/ui/graphics/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls0/i;->c:Li7/a;

    iget-boolean v1, p0, Ls0/i;->d:Z

    iget-object v2, p0, Ls0/i;->f:Lt1/a3;

    iget-object v3, p0, Ls0/i;->g:Landroidx/compose/ui/graphics/d;

    check-cast p1, Lv1/c;

    invoke-static {v0, v1, v2, v3, p1}, Ls0/g$b;->c(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
