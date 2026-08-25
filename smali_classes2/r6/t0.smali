.class public final synthetic Lr6/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Li7/l;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Li7/l;Li7/l;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/t0;->c:Li7/l;

    iput-object p2, p0, Lr6/t0;->d:Li7/l;

    iput p3, p0, Lr6/t0;->f:I

    iput-wide p4, p0, Lr6/t0;->g:J

    iput p6, p0, Lr6/t0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr6/t0;->c:Li7/l;

    iget-object v1, p0, Lr6/t0;->d:Li7/l;

    iget v2, p0, Lr6/t0;->f:I

    iget-wide v3, p0, Lr6/t0;->g:J

    iget v5, p0, Lr6/t0;->i:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lr6/y0;->B(Li7/l;Li7/l;IJILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
