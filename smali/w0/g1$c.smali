.class final Lw0/g1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;

.field final synthetic f:Lm1/n;

.field final synthetic g:Z

.field final synthetic i:Lw0/d1;

.field final synthetic j:Lw/l;

.field final synthetic o:Li7/q;

.field final synthetic p:Li7/q;

.field final synthetic x:I

.field final synthetic y:I


# direct methods
.method constructor <init>(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;II)V
    .locals 0

    iput-object p1, p0, Lw0/g1$c;->d:Lw0/h1;

    iput-object p2, p0, Lw0/g1$c;->f:Lm1/n;

    iput-boolean p3, p0, Lw0/g1$c;->g:Z

    iput-object p4, p0, Lw0/g1$c;->i:Lw0/d1;

    iput-object p5, p0, Lw0/g1$c;->j:Lw/l;

    iput-object p6, p0, Lw0/g1$c;->o:Li7/q;

    iput-object p7, p0, Lw0/g1$c;->p:Li7/q;

    iput p8, p0, Lw0/g1$c;->x:I

    iput p9, p0, Lw0/g1$c;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 10

    iget-object v0, p0, Lw0/g1$c;->d:Lw0/h1;

    iget-object v1, p0, Lw0/g1$c;->f:Lm1/n;

    iget-boolean v2, p0, Lw0/g1$c;->g:Z

    iget-object v3, p0, Lw0/g1$c;->i:Lw0/d1;

    iget-object v4, p0, Lw0/g1$c;->j:Lw/l;

    iget-object v5, p0, Lw0/g1$c;->o:Li7/q;

    iget-object v6, p0, Lw0/g1$c;->p:Li7/q;

    iget p2, p0, Lw0/g1$c;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v8

    iget v9, p0, Lw0/g1$c;->y:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lw0/g1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/g1$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
