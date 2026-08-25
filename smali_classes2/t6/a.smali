.class public final synthetic Lt6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Li7/p;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZZLi7/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt6/a;->c:Z

    iput-boolean p2, p0, Lt6/a;->d:Z

    iput-boolean p3, p0, Lt6/a;->f:Z

    iput-object p4, p0, Lt6/a;->g:Li7/p;

    iput p5, p0, Lt6/a;->i:I

    iput p6, p0, Lt6/a;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lt6/a;->c:Z

    iget-boolean v1, p0, Lt6/a;->d:Z

    iget-boolean v2, p0, Lt6/a;->f:Z

    iget-object v3, p0, Lt6/a;->g:Li7/p;

    iget v4, p0, Lt6/a;->i:I

    iget v5, p0, Lt6/a;->j:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lt6/g;->c(ZZZLi7/p;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
