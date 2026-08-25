.class public final synthetic Lq6/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Li7/l;

.field public final synthetic i:F

.field public final synthetic j:Lp7/b;

.field public final synthetic o:Li7/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/o;->c:Ljava/lang/String;

    iput-object p2, p0, Lq6/o;->d:Ljava/lang/String;

    iput p3, p0, Lq6/o;->f:F

    iput-object p4, p0, Lq6/o;->g:Li7/l;

    iput p5, p0, Lq6/o;->i:F

    iput-object p6, p0, Lq6/o;->j:Lp7/b;

    iput-object p7, p0, Lq6/o;->o:Li7/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lq6/o;->c:Ljava/lang/String;

    iget-object v1, p0, Lq6/o;->d:Ljava/lang/String;

    iget v2, p0, Lq6/o;->f:F

    iget-object v3, p0, Lq6/o;->g:Li7/l;

    iget v4, p0, Lq6/o;->i:F

    iget-object v5, p0, Lq6/o;->j:Lp7/b;

    iget-object v6, p0, Lq6/o;->o:Li7/a;

    move-object v7, p1

    check-cast v7, Ly/l;

    move-object v8, p2

    check-cast v8, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lq6/q;->b(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
