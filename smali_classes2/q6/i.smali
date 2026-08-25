.class public final synthetic Lq6/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Z

.field public final synthetic f:Ld0/b;

.field public final synthetic g:Li7/p;

.field public final synthetic i:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/i;->c:Lu7/i0;

    iput-boolean p2, p0, Lq6/i;->d:Z

    iput-object p3, p0, Lq6/i;->f:Ld0/b;

    iput-object p4, p0, Lq6/i;->g:Li7/p;

    iput-object p5, p0, Lq6/i;->i:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq6/i;->c:Lu7/i0;

    iget-boolean v1, p0, Lq6/i;->d:Z

    iget-object v2, p0, Lq6/i;->f:Ld0/b;

    iget-object v3, p0, Lq6/i;->g:Li7/p;

    iget-object v4, p0, Lq6/i;->i:Lz0/h2;

    move-object v5, p1

    check-cast v5, Lr1/p;

    invoke-static/range {v0 .. v5}, Lq6/k;->b(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;Lr1/p;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
