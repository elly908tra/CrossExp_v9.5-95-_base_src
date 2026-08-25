.class final Lw0/d$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Li7/p;

.field final synthetic f:Li7/a;

.field final synthetic g:Lm1/n;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Z

.field final synthetic p:Lw0/k0;

.field final synthetic x:Ly/k0;

.field final synthetic y:Lw/l;

.field final synthetic z:I


# direct methods
.method constructor <init>(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;II)V
    .locals 0

    iput-object p1, p0, Lw0/d$d;->d:Li7/p;

    iput-object p2, p0, Lw0/d$d;->f:Li7/a;

    iput-object p3, p0, Lw0/d$d;->g:Lm1/n;

    iput-object p4, p0, Lw0/d$d;->i:Li7/p;

    iput-object p5, p0, Lw0/d$d;->j:Li7/p;

    iput-boolean p6, p0, Lw0/d$d;->o:Z

    iput-object p7, p0, Lw0/d$d;->p:Lw0/k0;

    iput-object p8, p0, Lw0/d$d;->x:Ly/k0;

    iput-object p9, p0, Lw0/d$d;->y:Lw/l;

    iput p10, p0, Lw0/d$d;->z:I

    iput p11, p0, Lw0/d$d;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 12

    iget-object v0, p0, Lw0/d$d;->d:Li7/p;

    iget-object v1, p0, Lw0/d$d;->f:Li7/a;

    iget-object v2, p0, Lw0/d$d;->g:Lm1/n;

    iget-object v3, p0, Lw0/d$d;->i:Li7/p;

    iget-object v4, p0, Lw0/d$d;->j:Li7/p;

    iget-boolean v5, p0, Lw0/d$d;->o:Z

    iget-object v6, p0, Lw0/d$d;->p:Lw0/k0;

    iget-object v7, p0, Lw0/d$d;->x:Ly/k0;

    iget-object v8, p0, Lw0/d$d;->y:Lw/l;

    iget p2, p0, Lw0/d$d;->z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v10

    iget v11, p0, Lw0/d$d;->A:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/d$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
