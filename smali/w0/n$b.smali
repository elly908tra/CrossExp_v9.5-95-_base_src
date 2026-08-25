.class final Lw0/n$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n;->a(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm1/n;

.field final synthetic f:Lt1/y3;

.field final synthetic g:Lw0/k;

.field final synthetic i:Lw0/m;

.field final synthetic j:Ls/q;

.field final synthetic o:Li7/q;

.field final synthetic p:I

.field final synthetic x:I


# direct methods
.method constructor <init>(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;II)V
    .locals 0

    iput-object p1, p0, Lw0/n$b;->d:Lm1/n;

    iput-object p2, p0, Lw0/n$b;->f:Lt1/y3;

    iput-object p3, p0, Lw0/n$b;->g:Lw0/k;

    iput-object p4, p0, Lw0/n$b;->i:Lw0/m;

    iput-object p5, p0, Lw0/n$b;->j:Ls/q;

    iput-object p6, p0, Lw0/n$b;->o:Li7/q;

    iput p7, p0, Lw0/n$b;->p:I

    iput p8, p0, Lw0/n$b;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 9

    iget-object v0, p0, Lw0/n$b;->d:Lm1/n;

    iget-object v1, p0, Lw0/n$b;->f:Lt1/y3;

    iget-object v2, p0, Lw0/n$b;->g:Lw0/k;

    iget-object v3, p0, Lw0/n$b;->i:Lw0/m;

    iget-object v4, p0, Lw0/n$b;->j:Ls/q;

    iget-object v5, p0, Lw0/n$b;->o:Li7/q;

    iget p2, p0, Lw0/n$b;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v7

    iget v8, p0, Lw0/n$b;->x:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lw0/n;->a(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/n$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
