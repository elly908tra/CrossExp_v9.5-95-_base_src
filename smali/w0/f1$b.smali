.class final Lw0/f1$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f1;->a(Lw/l;Lm1/n;Lw0/d1;ZJLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/f1;

.field final synthetic f:Lw/l;

.field final synthetic g:Lm1/n;

.field final synthetic i:Lw0/d1;

.field final synthetic j:Z

.field final synthetic o:J

.field final synthetic p:I

.field final synthetic x:I


# direct methods
.method constructor <init>(Lw0/f1;Lw/l;Lm1/n;Lw0/d1;ZJII)V
    .locals 0

    iput-object p1, p0, Lw0/f1$b;->d:Lw0/f1;

    iput-object p2, p0, Lw0/f1$b;->f:Lw/l;

    iput-object p3, p0, Lw0/f1$b;->g:Lm1/n;

    iput-object p4, p0, Lw0/f1$b;->i:Lw0/d1;

    iput-boolean p5, p0, Lw0/f1$b;->j:Z

    iput-wide p6, p0, Lw0/f1$b;->o:J

    iput p8, p0, Lw0/f1$b;->p:I

    iput p9, p0, Lw0/f1$b;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 10

    iget-object v0, p0, Lw0/f1$b;->d:Lw0/f1;

    iget-object v1, p0, Lw0/f1$b;->f:Lw/l;

    iget-object v2, p0, Lw0/f1$b;->g:Lm1/n;

    iget-object v3, p0, Lw0/f1$b;->i:Lw0/d1;

    iget-boolean v4, p0, Lw0/f1$b;->j:Z

    iget-wide v5, p0, Lw0/f1$b;->o:J

    iget p2, p0, Lw0/f1$b;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v8

    iget v9, p0, Lw0/f1$b;->x:I

    move-object v7, p1

    invoke-virtual/range {v0 .. v9}, Lw0/f1;->a(Lw/l;Lm1/n;Lw0/d1;ZJLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/f1$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
