.class public final synthetic Lr6/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Li7/a;

.field public final synthetic d:Z

.field public final synthetic f:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/a;ZLi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/e;->c:Li7/a;

    iput-boolean p2, p0, Lr6/e;->d:Z

    iput-object p3, p0, Lr6/e;->f:Li7/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr6/e;->c:Li7/a;

    iget-boolean v1, p0, Lr6/e;->d:Z

    iget-object v2, p0, Lr6/e;->f:Li7/l;

    move-object v3, p1

    check-cast v3, Ly/l;

    move-object v4, p2

    check-cast v4, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lr6/p;->e(Li7/a;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
