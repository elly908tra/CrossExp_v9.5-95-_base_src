.class public final synthetic Lt/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lt/q;

.field public final synthetic d:Li7/a;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:Li7/l;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lt/q;Li7/a;Lm1/n;Li7/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/f;->c:Lt/q;

    iput-object p2, p0, Lt/f;->d:Li7/a;

    iput-object p3, p0, Lt/f;->f:Lm1/n;

    iput-object p4, p0, Lt/f;->g:Li7/l;

    iput p5, p0, Lt/f;->i:I

    iput p6, p0, Lt/f;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lt/f;->c:Lt/q;

    iget-object v1, p0, Lt/f;->d:Li7/a;

    iget-object v2, p0, Lt/f;->f:Lm1/n;

    iget-object v3, p0, Lt/f;->g:Li7/l;

    iget v4, p0, Lt/f;->i:I

    iget v5, p0, Lt/f;->j:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lt/g;->c(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
