.class final Lw0/r0$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/r0;->a(Lm1/n;JJIFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm1/n;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic i:I

.field final synthetic j:F

.field final synthetic o:I

.field final synthetic p:I


# direct methods
.method constructor <init>(Lm1/n;JJIFII)V
    .locals 0

    iput-object p1, p0, Lw0/r0$d;->d:Lm1/n;

    iput-wide p2, p0, Lw0/r0$d;->f:J

    iput-wide p4, p0, Lw0/r0$d;->g:J

    iput p6, p0, Lw0/r0$d;->i:I

    iput p7, p0, Lw0/r0$d;->j:F

    iput p8, p0, Lw0/r0$d;->o:I

    iput p9, p0, Lw0/r0$d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 10

    iget-object v0, p0, Lw0/r0$d;->d:Lm1/n;

    iget-wide v1, p0, Lw0/r0$d;->f:J

    iget-wide v3, p0, Lw0/r0$d;->g:J

    iget v5, p0, Lw0/r0$d;->i:I

    iget v6, p0, Lw0/r0$d;->j:F

    iget p2, p0, Lw0/r0$d;->o:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v8

    iget v9, p0, Lw0/r0$d;->p:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lw0/r0;->a(Lm1/n;JJIFLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/r0$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
