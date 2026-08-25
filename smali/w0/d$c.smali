.class final Lw0/d$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/d;->a(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/h2;


# direct methods
.method constructor <init>(Lz0/h2;)V
    .locals 0

    iput-object p1, p0, Lw0/d$c;->d:Lz0/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg3/r;Lg3/r;)V
    .locals 1

    iget-object v0, p0, Lw0/d$c;->d:Lz0/h2;

    invoke-static {p1, p2}, Lw0/l0;->h(Lg3/r;Lg3/r;)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/j;->b(J)Landroidx/compose/ui/graphics/j;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg3/r;

    check-cast p2, Lg3/r;

    invoke-virtual {p0, p1, p2}, Lw0/d$c;->a(Lg3/r;Lg3/r;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
