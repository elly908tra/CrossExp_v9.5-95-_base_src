.class public final synthetic Lq/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/i0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Lq/g;

.field public final synthetic g:Lq/t;

.field public final synthetic i:Lq/n;

.field public final synthetic j:F

.field public final synthetic o:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/y1;->c:Lj7/i0;

    iput-object p2, p0, Lq/y1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq/y1;->f:Lq/g;

    iput-object p4, p0, Lq/y1;->g:Lq/t;

    iput-object p5, p0, Lq/y1;->i:Lq/n;

    iput p6, p0, Lq/y1;->j:F

    iput-object p7, p0, Lq/y1;->o:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lq/y1;->c:Lj7/i0;

    iget-object v1, p0, Lq/y1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lq/y1;->f:Lq/g;

    iget-object v3, p0, Lq/y1;->g:Lq/t;

    iget-object v4, p0, Lq/y1;->i:Lq/n;

    iget v5, p0, Lq/y1;->j:F

    iget-object v6, p0, Lq/y1;->o:Li7/l;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static/range {v0 .. v8}, Lq/b2;->a(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;J)Lw6/z;

    move-result-object p1

    return-object p1
.end method
