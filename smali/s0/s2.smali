.class public final synthetic Ls0/s2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lf3/i;

.field public final synthetic f:Ls0/m2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLf3/i;Ls0/m2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls0/s2;->c:Z

    iput-object p2, p0, Ls0/s2;->d:Lf3/i;

    iput-object p3, p0, Ls0/s2;->f:Ls0/m2;

    iput p4, p0, Ls0/s2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ls0/s2;->c:Z

    iget-object v1, p0, Ls0/s2;->d:Lf3/i;

    iget-object v2, p0, Ls0/s2;->f:Ls0/m2;

    iget v3, p0, Ls0/s2;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Ls0/t2;->a(ZLf3/i;Ls0/m2;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
