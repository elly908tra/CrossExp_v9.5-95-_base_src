.class public final synthetic Lr6/g4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Li7/l;

.field public final synthetic f:Z

.field public final synthetic g:Li7/l;


# direct methods
.method public synthetic constructor <init>(ZLi7/l;ZLi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr6/g4;->c:Z

    iput-object p2, p0, Lr6/g4;->d:Li7/l;

    iput-boolean p3, p0, Lr6/g4;->f:Z

    iput-object p4, p0, Lr6/g4;->g:Li7/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lr6/g4;->c:Z

    iget-object v1, p0, Lr6/g4;->d:Li7/l;

    iget-boolean v2, p0, Lr6/g4;->f:Z

    iget-object v3, p0, Lr6/g4;->g:Li7/l;

    move-object v4, p1

    check-cast v4, Ly/l;

    move-object v5, p2

    check-cast v5, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lr6/n4;->t(ZLi7/l;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
