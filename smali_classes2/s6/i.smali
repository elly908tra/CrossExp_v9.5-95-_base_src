.class public final synthetic Ls6/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lj6/a;

.field public final synthetic f:Z

.field public final synthetic g:Li7/l;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lj6/a;ZLi7/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/i;->c:Lm1/n;

    iput-object p2, p0, Ls6/i;->d:Lj6/a;

    iput-boolean p3, p0, Ls6/i;->f:Z

    iput-object p4, p0, Ls6/i;->g:Li7/l;

    iput p5, p0, Ls6/i;->i:I

    iput p6, p0, Ls6/i;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls6/i;->c:Lm1/n;

    iget-object v1, p0, Ls6/i;->d:Lj6/a;

    iget-boolean v2, p0, Ls6/i;->f:Z

    iget-object v3, p0, Ls6/i;->g:Li7/l;

    iget v4, p0, Ls6/i;->i:I

    iget v5, p0, Ls6/i;->j:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Ls6/j;->h(Lm1/n;Lj6/a;ZLi7/l;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
