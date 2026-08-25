.class final Lk2/h1$j;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/h1;->W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/h1;

.field final synthetic f:Lm1/n$c;

.field final synthetic g:Lk2/h1$f;

.field final synthetic i:J

.field final synthetic j:Lk2/y;

.field final synthetic o:I

.field final synthetic p:Z

.field final synthetic x:F

.field final synthetic y:Z


# direct methods
.method constructor <init>(Lk2/h1;Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V
    .locals 0

    iput-object p1, p0, Lk2/h1$j;->d:Lk2/h1;

    iput-object p2, p0, Lk2/h1$j;->f:Lm1/n$c;

    iput-object p3, p0, Lk2/h1$j;->g:Lk2/h1$f;

    iput-wide p4, p0, Lk2/h1$j;->i:J

    iput-object p6, p0, Lk2/h1$j;->j:Lk2/y;

    iput p7, p0, Lk2/h1$j;->o:I

    iput-boolean p8, p0, Lk2/h1$j;->p:Z

    iput p9, p0, Lk2/h1$j;->x:F

    iput-boolean p10, p0, Lk2/h1$j;->y:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lk2/h1$j;->d:Lk2/h1;

    iget-object v1, p0, Lk2/h1$j;->f:Lm1/n$c;

    iget-object v2, p0, Lk2/h1$j;->g:Lk2/h1$f;

    invoke-interface {v2}, Lk2/h1$f;->b()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lk2/i1;->b(Lk2/k;II)Lm1/n$c;

    move-result-object v1

    iget-object v2, p0, Lk2/h1$j;->g:Lk2/h1$f;

    iget-wide v3, p0, Lk2/h1$j;->i:J

    iget-object v5, p0, Lk2/h1$j;->j:Lk2/y;

    iget v6, p0, Lk2/h1$j;->o:I

    iget-boolean v7, p0, Lk2/h1$j;->p:Z

    iget v8, p0, Lk2/h1$j;->x:F

    iget-boolean v9, p0, Lk2/h1$j;->y:Z

    invoke-static/range {v0 .. v9}, Lk2/h1;->W1(Lk2/h1;Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/h1$j;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
