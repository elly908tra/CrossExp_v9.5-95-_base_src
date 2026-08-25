.class public final synthetic Lq/l2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lq/i2;

.field public final synthetic d:Lq/i2$c;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic i:Lq/i0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/l2;->c:Lq/i2;

    iput-object p2, p0, Lq/l2;->d:Lq/i2$c;

    iput-object p3, p0, Lq/l2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq/l2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq/l2;->i:Lq/i0;

    iput p6, p0, Lq/l2;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq/l2;->c:Lq/i2;

    iget-object v1, p0, Lq/l2;->d:Lq/i2$c;

    iget-object v2, p0, Lq/l2;->f:Ljava/lang/Object;

    iget-object v3, p0, Lq/l2;->g:Ljava/lang/Object;

    iget-object v4, p0, Lq/l2;->i:Lq/i0;

    iget v5, p0, Lq/l2;->j:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lq/r2;->g(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
