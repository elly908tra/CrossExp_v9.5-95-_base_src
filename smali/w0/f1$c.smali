.class final Lw0/f1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/d1;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lw0/d1;Z)V
    .locals 0

    iput-object p1, p0, Lw0/f1$c;->d:Lw0/d1;

    iput-boolean p2, p0, Lw0/f1$c;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;J)V
    .locals 7

    sget-object v0, Lw0/f1;->a:Lw0/f1;

    iget-object v1, p0, Lw0/f1$c;->d:Lw0/d1;

    iget-boolean v2, p0, Lw0/f1$c;->f:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lw0/d1;->c(ZZ)J

    move-result-wide v5

    invoke-virtual {v0}, Lw0/f1;->k()F

    move-result v4

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lw0/f1;->c(Lw0/f1;Lv1/g;JFJ)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv1/g;

    check-cast p2, Ls1/f;

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lw0/f1$c;->a(Lv1/g;J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
