.class public final synthetic Lo6/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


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

    iput-object p1, p0, Lo6/k0;->c:Lu6/u;

    iput-object p2, p0, Lo6/k0;->d:Lu6/y;

    iput-object p3, p0, Lo6/k0;->f:Lu6/e;

    iput-object p4, p0, Lo6/k0;->g:Lu6/o;

    iput-object p5, p0, Lo6/k0;->i:Lu6/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lo6/k0;->c:Lu6/u;

    iget-object v1, p0, Lo6/k0;->d:Lu6/y;

    iget-object v2, p0, Lo6/k0;->f:Lu6/e;

    iget-object v3, p0, Lo6/k0;->g:Lu6/o;

    iget-object v4, p0, Lo6/k0;->i:Lu6/a;

    move-object v5, p1

    check-cast v5, La0/n0;

    invoke-static/range {v0 .. v5}, Lo6/c2;->z(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;La0/n0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
