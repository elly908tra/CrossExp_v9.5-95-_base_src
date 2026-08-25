.class final Lw0/n1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n1;->a(Lm1/n;FJLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/n1;

.field final synthetic f:Lm1/n;

.field final synthetic g:F

.field final synthetic i:J

.field final synthetic j:I

.field final synthetic o:I


# direct methods
.method constructor <init>(Lw0/n1;Lm1/n;FJII)V
    .locals 0

    iput-object p1, p0, Lw0/n1$a;->d:Lw0/n1;

    iput-object p2, p0, Lw0/n1$a;->f:Lm1/n;

    iput p3, p0, Lw0/n1$a;->g:F

    iput-wide p4, p0, Lw0/n1$a;->i:J

    iput p6, p0, Lw0/n1$a;->j:I

    iput p7, p0, Lw0/n1$a;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 8

    iget-object v0, p0, Lw0/n1$a;->d:Lw0/n1;

    iget-object v1, p0, Lw0/n1$a;->f:Lm1/n;

    iget v2, p0, Lw0/n1$a;->g:F

    iget-wide v3, p0, Lw0/n1$a;->i:J

    iget p2, p0, Lw0/n1$a;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v6

    iget v7, p0, Lw0/n1$a;->o:I

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, Lw0/n1;->a(Lm1/n;FJLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/n1$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
