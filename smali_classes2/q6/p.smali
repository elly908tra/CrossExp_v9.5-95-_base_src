.class public final synthetic Lq6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Li7/a;

.field public final synthetic g:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lp7/b;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/p;->c:Lm1/n;

    iput-object p2, p0, Lq6/p;->d:Li7/l;

    iput-object p3, p0, Lq6/p;->f:Li7/a;

    iput p4, p0, Lq6/p;->g:F

    iput p5, p0, Lq6/p;->i:F

    iput-object p6, p0, Lq6/p;->j:Ljava/lang/String;

    iput-object p7, p0, Lq6/p;->o:Ljava/lang/String;

    iput-object p8, p0, Lq6/p;->p:Lp7/b;

    iput p9, p0, Lq6/p;->x:I

    iput p10, p0, Lq6/p;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq6/p;->c:Lm1/n;

    iget-object v1, p0, Lq6/p;->d:Li7/l;

    iget-object v2, p0, Lq6/p;->f:Li7/a;

    iget v3, p0, Lq6/p;->g:F

    iget v4, p0, Lq6/p;->i:F

    iget-object v5, p0, Lq6/p;->j:Ljava/lang/String;

    iget-object v6, p0, Lq6/p;->o:Ljava/lang/String;

    iget-object v7, p0, Lq6/p;->p:Lp7/b;

    iget v8, p0, Lq6/p;->x:I

    iget v9, p0, Lq6/p;->y:I

    move-object v10, p1

    check-cast v10, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lq6/q;->a(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
