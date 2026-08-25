.class final Lw0/g1$g;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$g;->d:Lw0/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lw0/g1$g;->d:Lw0/h1;

    invoke-static {p1, p2}, Lg3/t;->g(J)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lw0/h1;->E(F)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg3/t;

    invoke-virtual {p1}, Lg3/t;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lw0/g1$g;->a(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
