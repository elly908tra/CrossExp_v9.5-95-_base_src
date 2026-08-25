.class public final synthetic Ls6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/h2;

.field public final synthetic d:Lz0/o5;

.field public final synthetic f:Lz0/o5;

.field public final synthetic g:Lu6/a;

.field public final synthetic i:Li7/a;


# direct methods
.method public synthetic constructor <init>(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/c;->c:Lz0/h2;

    iput-object p2, p0, Ls6/c;->d:Lz0/o5;

    iput-object p3, p0, Ls6/c;->f:Lz0/o5;

    iput-object p4, p0, Ls6/c;->g:Lu6/a;

    iput-object p5, p0, Ls6/c;->i:Li7/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls6/c;->c:Lz0/h2;

    iget-object v1, p0, Ls6/c;->d:Lz0/o5;

    iget-object v2, p0, Ls6/c;->f:Lz0/o5;

    iget-object v3, p0, Ls6/c;->g:Lu6/a;

    iget-object v4, p0, Ls6/c;->i:Li7/a;

    move-object v5, p1

    check-cast v5, La0/n0;

    invoke-static/range {v0 .. v5}, Ls6/j;->i(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;La0/n0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
