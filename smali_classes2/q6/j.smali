.class public final synthetic Lq6/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lo6/c0;

.field public final synthetic d:Z

.field public final synthetic f:Lz0/h2;

.field public final synthetic g:Lz0/o5;


# direct methods
.method public synthetic constructor <init>(Lo6/c0;ZLz0/h2;Lz0/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/j;->c:Lo6/c0;

    iput-boolean p2, p0, Lq6/j;->d:Z

    iput-object p3, p0, Lq6/j;->f:Lz0/h2;

    iput-object p4, p0, Lq6/j;->g:Lz0/o5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq6/j;->c:Lo6/c0;

    iget-boolean v1, p0, Lq6/j;->d:Z

    iget-object v2, p0, Lq6/j;->f:Lz0/h2;

    iget-object v3, p0, Lq6/j;->g:Lz0/o5;

    check-cast p1, Landroidx/compose/ui/graphics/g;

    invoke-static {v0, v1, v2, v3, p1}, Lq6/k;->a(Lo6/c0;ZLz0/h2;Lz0/o5;Landroidx/compose/ui/graphics/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
