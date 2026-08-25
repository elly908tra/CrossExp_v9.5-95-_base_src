.class public final synthetic Lr6/b4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lm1/n;

.field public final synthetic f:Li7/a;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Li7/l;

.field public final synthetic j:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/b4;->c:Lm1/n;

    iput-object p2, p0, Lr6/b4;->d:Lm1/n;

    iput-object p3, p0, Lr6/b4;->f:Li7/a;

    iput-object p4, p0, Lr6/b4;->g:Li7/l;

    iput-object p5, p0, Lr6/b4;->i:Li7/l;

    iput-boolean p6, p0, Lr6/b4;->j:Z

    iput-boolean p7, p0, Lr6/b4;->o:Z

    iput-boolean p8, p0, Lr6/b4;->p:Z

    iput p9, p0, Lr6/b4;->x:I

    iput p10, p0, Lr6/b4;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lr6/b4;->c:Lm1/n;

    iget-object v1, p0, Lr6/b4;->d:Lm1/n;

    iget-object v2, p0, Lr6/b4;->f:Li7/a;

    iget-object v3, p0, Lr6/b4;->g:Li7/l;

    iget-object v4, p0, Lr6/b4;->i:Li7/l;

    iget-boolean v5, p0, Lr6/b4;->j:Z

    iget-boolean v6, p0, Lr6/b4;->o:Z

    iget-boolean v7, p0, Lr6/b4;->p:Z

    iget v8, p0, Lr6/b4;->x:I

    iget v9, p0, Lr6/b4;->y:I

    move-object v10, p1

    check-cast v10, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lr6/n4;->e(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
