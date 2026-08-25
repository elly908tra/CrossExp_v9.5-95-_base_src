.class public final synthetic Ls6/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic f:Li7/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IZLi7/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls6/q;->c:I

    iput-boolean p2, p0, Ls6/q;->d:Z

    iput-object p3, p0, Ls6/q;->f:Li7/a;

    iput p4, p0, Ls6/q;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ls6/q;->c:I

    iget-boolean v1, p0, Ls6/q;->d:Z

    iget-object v2, p0, Ls6/q;->f:Li7/a;

    iget v3, p0, Ls6/q;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Ls6/r;->e(IZLi7/a;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
