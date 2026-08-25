.class final Lw0/g1$i;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm1/n;

.field final synthetic f:Lw0/h1;

.field final synthetic g:Z

.field final synthetic i:Lw/l;

.field final synthetic j:Li7/q;

.field final synthetic o:Li7/q;

.field final synthetic p:I


# direct methods
.method constructor <init>(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;I)V
    .locals 0

    iput-object p1, p0, Lw0/g1$i;->d:Lm1/n;

    iput-object p2, p0, Lw0/g1$i;->f:Lw0/h1;

    iput-boolean p3, p0, Lw0/g1$i;->g:Z

    iput-object p4, p0, Lw0/g1$i;->i:Lw/l;

    iput-object p5, p0, Lw0/g1$i;->j:Li7/q;

    iput-object p6, p0, Lw0/g1$i;->o:Li7/q;

    iput p7, p0, Lw0/g1$i;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 8

    iget-object v0, p0, Lw0/g1$i;->d:Lm1/n;

    iget-object v1, p0, Lw0/g1$i;->f:Lw0/h1;

    iget-boolean v2, p0, Lw0/g1$i;->g:Z

    iget-object v3, p0, Lw0/g1$i;->i:Lw/l;

    iget-object v4, p0, Lw0/g1$i;->j:Li7/q;

    iget-object v5, p0, Lw0/g1$i;->o:Li7/q;

    iget p2, p0, Lw0/g1$i;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lw0/g1;->d(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/g1$i;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
