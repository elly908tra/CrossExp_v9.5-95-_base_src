.class final Lx0/o$n;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->d(JLu2/y2;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lu2/y2;

.field final synthetic g:Li7/p;

.field final synthetic i:I


# direct methods
.method constructor <init>(JLu2/y2;Li7/p;I)V
    .locals 0

    iput-wide p1, p0, Lx0/o$n;->d:J

    iput-object p3, p0, Lx0/o$n;->f:Lu2/y2;

    iput-object p4, p0, Lx0/o$n;->g:Li7/p;

    iput p5, p0, Lx0/o$n;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 6

    iget-wide v0, p0, Lx0/o$n;->d:J

    iget-object v2, p0, Lx0/o$n;->f:Lu2/y2;

    iget-object v3, p0, Lx0/o$n;->g:Li7/p;

    iget p2, p0, Lx0/o$n;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lx0/o;->f(JLu2/y2;Li7/p;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lx0/o$n;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
