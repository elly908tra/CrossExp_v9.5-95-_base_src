.class public final synthetic Lr6/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li7/l;

.field public final synthetic f:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(ILi7/l;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/y;->c:I

    iput-object p2, p0, Lr6/y;->d:Li7/l;

    iput-object p3, p0, Lr6/y;->f:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr6/y;->c:I

    iget-object v1, p0, Lr6/y;->d:Li7/l;

    iget-object v2, p0, Lr6/y;->f:Lz0/h2;

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lr6/y0;->w(ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
