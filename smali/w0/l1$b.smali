.class final Lw0/l1$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1;->b(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic d:Z

.field final synthetic f:Li7/a;

.field final synthetic g:Lm1/n;

.field final synthetic i:Z

.field final synthetic j:Li7/p;

.field final synthetic o:Li7/p;

.field final synthetic p:J

.field final synthetic x:J

.field final synthetic y:Lw/l;

.field final synthetic z:I


# direct methods
.method constructor <init>(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;II)V
    .locals 0

    iput-boolean p1, p0, Lw0/l1$b;->d:Z

    iput-object p2, p0, Lw0/l1$b;->f:Li7/a;

    iput-object p3, p0, Lw0/l1$b;->g:Lm1/n;

    iput-boolean p4, p0, Lw0/l1$b;->i:Z

    iput-object p5, p0, Lw0/l1$b;->j:Li7/p;

    iput-object p6, p0, Lw0/l1$b;->o:Li7/p;

    iput-wide p7, p0, Lw0/l1$b;->p:J

    iput-wide p9, p0, Lw0/l1$b;->x:J

    iput-object p11, p0, Lw0/l1$b;->y:Lw/l;

    iput p12, p0, Lw0/l1$b;->z:I

    iput p13, p0, Lw0/l1$b;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 14

    iget-boolean v0, p0, Lw0/l1$b;->d:Z

    iget-object v1, p0, Lw0/l1$b;->f:Li7/a;

    iget-object v2, p0, Lw0/l1$b;->g:Lm1/n;

    iget-boolean v3, p0, Lw0/l1$b;->i:Z

    iget-object v4, p0, Lw0/l1$b;->j:Li7/p;

    iget-object v5, p0, Lw0/l1$b;->o:Li7/p;

    iget-wide v6, p0, Lw0/l1$b;->p:J

    iget-wide v8, p0, Lw0/l1$b;->x:J

    iget-object v10, p0, Lw0/l1$b;->y:Lw/l;

    iget v11, p0, Lw0/l1$b;->z:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Lz0/m3;->a(I)I

    move-result v12

    iget v13, p0, Lw0/l1$b;->A:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Lw0/l1;->b(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l1$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
