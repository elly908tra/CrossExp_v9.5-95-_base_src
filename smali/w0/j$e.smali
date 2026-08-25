.class final Lw0/j$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/j;->c(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:I

.field final synthetic d:Li7/a;

.field final synthetic f:Lm1/n;

.field final synthetic g:Z

.field final synthetic i:Lt1/y3;

.field final synthetic j:Lw0/g;

.field final synthetic o:Lw0/i;

.field final synthetic p:Ls/q;

.field final synthetic x:Ly/k0;

.field final synthetic y:Lw/l;

.field final synthetic z:Li7/q;


# direct methods
.method constructor <init>(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;II)V
    .locals 0

    iput-object p1, p0, Lw0/j$e;->d:Li7/a;

    iput-object p2, p0, Lw0/j$e;->f:Lm1/n;

    iput-boolean p3, p0, Lw0/j$e;->g:Z

    iput-object p4, p0, Lw0/j$e;->i:Lt1/y3;

    iput-object p5, p0, Lw0/j$e;->j:Lw0/g;

    iput-object p6, p0, Lw0/j$e;->o:Lw0/i;

    iput-object p7, p0, Lw0/j$e;->p:Ls/q;

    iput-object p8, p0, Lw0/j$e;->x:Ly/k0;

    iput-object p9, p0, Lw0/j$e;->y:Lw/l;

    iput-object p10, p0, Lw0/j$e;->z:Li7/q;

    iput p11, p0, Lw0/j$e;->A:I

    iput p12, p0, Lw0/j$e;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 13

    iget-object v0, p0, Lw0/j$e;->d:Li7/a;

    iget-object v1, p0, Lw0/j$e;->f:Lm1/n;

    iget-boolean v2, p0, Lw0/j$e;->g:Z

    iget-object v3, p0, Lw0/j$e;->i:Lt1/y3;

    iget-object v4, p0, Lw0/j$e;->j:Lw0/g;

    iget-object v5, p0, Lw0/j$e;->o:Lw0/i;

    iget-object v6, p0, Lw0/j$e;->p:Ls/q;

    iget-object v7, p0, Lw0/j$e;->x:Ly/k0;

    iget-object v8, p0, Lw0/j$e;->y:Lw/l;

    iget-object v9, p0, Lw0/j$e;->z:Li7/q;

    iget p2, p0, Lw0/j$e;->A:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v11

    iget v12, p0, Lw0/j$e;->B:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lw0/j;->c(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/j$e;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
