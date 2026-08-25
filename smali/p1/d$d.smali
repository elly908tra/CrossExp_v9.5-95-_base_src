.class public final Lp1/d$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/d;->R(Lp1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj7/i0;

.field final synthetic f:Lp1/d;

.field final synthetic g:Lp1/b;


# direct methods
.method public constructor <init>(Lj7/i0;Lp1/d;Lp1/b;)V
    .locals 0

    iput-object p1, p0, Lp1/d$d;->d:Lj7/i0;

    iput-object p2, p0, Lp1/d$d;->f:Lp1/d;

    iput-object p3, p0, Lp1/d$d;->g:Lp1/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/n2;)Lk2/m2;
    .locals 3

    move-object v0, p1

    check-cast v0, Lp1/d;

    iget-object v1, p0, Lp1/d$d;->f:Lp1/d;

    invoke-static {v1}, Lp1/d;->i2(Lp1/d;)Lp1/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lp1/c;->a(Lp1/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp1/d$d;->g:Lp1/b;

    invoke-static {v1}, Lp1/h;->a(Lp1/b;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lp1/e;->a(Lp1/d;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp1/d$d;->d:Lj7/i0;

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, Lk2/m2;->f:Lk2/m2;

    return-object p1

    :cond_0
    sget-object p1, Lk2/m2;->c:Lk2/m2;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/n2;

    invoke-virtual {p0, p1}, Lp1/d$d;->a(Lk2/n2;)Lk2/m2;

    move-result-object p1

    return-object p1
.end method
