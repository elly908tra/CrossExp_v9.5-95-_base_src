.class public final synthetic Lo6/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Lu6/u;

.field public final synthetic d:Lu6/y;

.field public final synthetic f:Lu6/e;

.field public final synthetic g:Lu6/o;

.field public final synthetic i:Lu6/a;


# direct methods
.method public synthetic constructor <init>(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/z1;->c:Lu6/u;

    iput-object p2, p0, Lo6/z1;->d:Lu6/y;

    iput-object p3, p0, Lo6/z1;->f:Lu6/e;

    iput-object p4, p0, Lo6/z1;->g:Lu6/o;

    iput-object p5, p0, Lo6/z1;->i:Lu6/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo6/z1;->c:Lu6/u;

    iget-object v1, p0, Lo6/z1;->d:Lu6/y;

    iget-object v2, p0, Lo6/z1;->f:Lu6/e;

    iget-object v3, p0, Lo6/z1;->g:Lu6/o;

    iget-object v4, p0, Lo6/z1;->i:Lu6/a;

    move-object v5, p1

    check-cast v5, Ly/k0;

    move-object v6, p2

    check-cast v6, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lo6/c2;->j(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;Ly/k0;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
