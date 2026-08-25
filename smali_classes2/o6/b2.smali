.class public final synthetic Lo6/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lu6/u;

.field public final synthetic f:Lu6/o;

.field public final synthetic g:Lu6/a;

.field public final synthetic i:Lu6/e;

.field public final synthetic j:Lu6/y;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/b2;->c:Lm1/n;

    iput-object p2, p0, Lo6/b2;->d:Lu6/u;

    iput-object p3, p0, Lo6/b2;->f:Lu6/o;

    iput-object p4, p0, Lo6/b2;->g:Lu6/a;

    iput-object p5, p0, Lo6/b2;->i:Lu6/e;

    iput-object p6, p0, Lo6/b2;->j:Lu6/y;

    iput p7, p0, Lo6/b2;->o:I

    iput p8, p0, Lo6/b2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo6/b2;->c:Lm1/n;

    iget-object v1, p0, Lo6/b2;->d:Lu6/u;

    iget-object v2, p0, Lo6/b2;->f:Lu6/o;

    iget-object v3, p0, Lo6/b2;->g:Lu6/a;

    iget-object v4, p0, Lo6/b2;->i:Lu6/e;

    iget-object v5, p0, Lo6/b2;->j:Lu6/y;

    iget v6, p0, Lo6/b2;->o:I

    iget v7, p0, Lo6/b2;->p:I

    move-object v8, p1

    check-cast v8, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lo6/c2;->O(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
