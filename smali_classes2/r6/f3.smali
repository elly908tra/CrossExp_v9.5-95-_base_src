.class public final synthetic Lr6/f3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Li7/a;

.field public final synthetic g:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/l;Li7/a;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/f3;->c:Lm1/n;

    iput-object p2, p0, Lr6/f3;->d:Li7/l;

    iput-object p3, p0, Lr6/f3;->f:Li7/a;

    iput p4, p0, Lr6/f3;->g:F

    iput p5, p0, Lr6/f3;->i:I

    iput p6, p0, Lr6/f3;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr6/f3;->c:Lm1/n;

    iget-object v1, p0, Lr6/f3;->d:Li7/l;

    iget-object v2, p0, Lr6/f3;->f:Li7/a;

    iget v3, p0, Lr6/f3;->g:F

    iget v4, p0, Lr6/f3;->i:I

    iget v5, p0, Lr6/f3;->j:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lr6/g3;->f(Lm1/n;Li7/l;Li7/a;FIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
