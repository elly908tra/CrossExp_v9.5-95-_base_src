.class final Lw0/f0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f0;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/graphics/painter/c;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lm1/n;

.field final synthetic i:J

.field final synthetic j:I

.field final synthetic o:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JII)V
    .locals 0

    iput-object p1, p0, Lw0/f0$b;->d:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Lw0/f0$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lw0/f0$b;->g:Lm1/n;

    iput-wide p4, p0, Lw0/f0$b;->i:J

    iput p6, p0, Lw0/f0$b;->j:I

    iput p7, p0, Lw0/f0$b;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 8

    iget-object v0, p0, Lw0/f0$b;->d:Landroidx/compose/ui/graphics/painter/c;

    iget-object v1, p0, Lw0/f0$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lw0/f0$b;->g:Lm1/n;

    iget-wide v3, p0, Lw0/f0$b;->i:J

    iget p2, p0, Lw0/f0$b;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v6

    iget v7, p0, Lw0/f0$b;->o:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lw0/f0;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JLz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/f0$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
