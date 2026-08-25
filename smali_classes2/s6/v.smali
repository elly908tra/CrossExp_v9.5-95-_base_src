.class public final synthetic Ls6/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Li7/l;

.field public final synthetic f:Li7/a;

.field public final synthetic g:Li7/l;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(JLi7/l;Li7/a;Li7/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls6/v;->c:J

    iput-object p3, p0, Ls6/v;->d:Li7/l;

    iput-object p4, p0, Ls6/v;->f:Li7/a;

    iput-object p5, p0, Ls6/v;->g:Li7/l;

    iput p6, p0, Ls6/v;->i:I

    iput p7, p0, Ls6/v;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Ls6/v;->c:J

    iget-object v2, p0, Ls6/v;->d:Li7/l;

    iget-object v3, p0, Ls6/v;->f:Li7/a;

    iget-object v4, p0, Ls6/v;->g:Li7/l;

    iget v5, p0, Ls6/v;->i:I

    iget v6, p0, Ls6/v;->j:I

    move-object v7, p1

    check-cast v7, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Ls6/z;->a(JLi7/l;Li7/a;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
