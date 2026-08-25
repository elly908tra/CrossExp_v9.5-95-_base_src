.class final Lw0/n1$c$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n1$c;->c(Lm1/n;Lz0/o;I)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/o5;


# direct methods
.method constructor <init>(Lz0/o5;)V
    .locals 0

    iput-object p1, p0, Lw0/n1$c$a;->d:Lz0/o5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg3/e;)J
    .locals 2

    iget-object v0, p0, Lw0/n1$c$a;->d:Lz0/o5;

    invoke-static {v0}, Lw0/n1$c;->a(Lz0/o5;)F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg3/q;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg3/e;

    invoke-virtual {p0, p1}, Lw0/n1$c$a;->a(Lg3/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->c(J)Lg3/p;

    move-result-object p1

    return-object p1
.end method
