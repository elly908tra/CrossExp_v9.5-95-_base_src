.class public final synthetic Lt/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/s;

.field public final synthetic d:Li7/a;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:Lt/h;

.field public final synthetic i:Li7/l;

.field public final synthetic j:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/t;->c:Landroidx/compose/ui/window/s;

    iput-object p2, p0, Lt/t;->d:Li7/a;

    iput-object p3, p0, Lt/t;->f:Lm1/n;

    iput-object p4, p0, Lt/t;->g:Lt/h;

    iput-object p5, p0, Lt/t;->i:Li7/l;

    iput p6, p0, Lt/t;->j:I

    iput p7, p0, Lt/t;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lt/t;->c:Landroidx/compose/ui/window/s;

    iget-object v1, p0, Lt/t;->d:Li7/a;

    iget-object v2, p0, Lt/t;->f:Lm1/n;

    iget-object v3, p0, Lt/t;->g:Lt/h;

    iget-object v4, p0, Lt/t;->i:Li7/l;

    iget v5, p0, Lt/t;->j:I

    iget v6, p0, Lt/t;->o:I

    move-object v7, p1

    check-cast v7, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lt/y;->e(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
