.class public abstract Lb8/f;
.super Lu7/i1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final g:I

.field private final i:I

.field private final j:J

.field private final o:Ljava/lang/String;

.field private p:Lb8/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lu7/i1;-><init>()V

    iput p1, p0, Lb8/f;->g:I

    iput p2, p0, Lb8/f;->i:I

    iput-wide p3, p0, Lb8/f;->j:J

    iput-object p5, p0, Lb8/f;->o:Ljava/lang/String;

    invoke-direct {p0}, Lb8/f;->b0()Lb8/a;

    move-result-object p1

    iput-object p1, p0, Lb8/f;->p:Lb8/a;

    return-void
.end method

.method private final b0()Lb8/a;
    .locals 6

    new-instance v0, Lb8/a;

    iget v1, p0, Lb8/f;->g:I

    iget v2, p0, Lb8/f;->i:I

    iget-wide v3, p0, Lb8/f;->j:J

    iget-object v5, p0, Lb8/f;->o:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lb8/a;-><init>(IIJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lb8/f;->p:Lb8/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lb8/a;->n(Lb8/a;Ljava/lang/Runnable;Lb8/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y(La7/i;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lb8/f;->p:Lb8/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lb8/a;->n(Lb8/a;Ljava/lang/Runnable;Lb8/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c0(Ljava/lang/Runnable;Lb8/i;Z)V
    .locals 1

    iget-object v0, p0, Lb8/f;->p:Lb8/a;

    invoke-virtual {v0, p1, p2, p3}, Lb8/a;->k(Ljava/lang/Runnable;Lb8/i;Z)V

    return-void
.end method
