.class public final synthetic Lr6/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Li7/l;Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/r0;->c:Li7/l;

    iput-object p2, p0, Lr6/r0;->d:Landroid/content/Context;

    iput p3, p0, Lr6/r0;->f:I

    iput p4, p0, Lr6/r0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr6/r0;->c:Li7/l;

    iget-object v1, p0, Lr6/r0;->d:Landroid/content/Context;

    iget v2, p0, Lr6/r0;->f:I

    iget v3, p0, Lr6/r0;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lr6/y0;->t(Li7/l;Landroid/content/Context;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
