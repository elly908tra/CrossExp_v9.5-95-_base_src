.class public final synthetic Lh1/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lh1/f;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/e;->c:Lh1/f;

    iput-object p2, p0, Lh1/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh1/e;->f:Ljava/lang/Object;

    iput p4, p0, Lh1/e;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh1/e;->c:Lh1/f;

    iget-object v1, p0, Lh1/e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lh1/e;->f:Ljava/lang/Object;

    iget v3, p0, Lh1/e;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lh1/f;->c(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
