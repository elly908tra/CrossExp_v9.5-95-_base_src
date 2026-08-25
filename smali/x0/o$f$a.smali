.class final Lx0/o$f$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o$f;->a(Lm1/n;Lz0/o;I)V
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

    iput-object p1, p0, Lx0/o$f$a;->d:Lz0/o5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/g;)V
    .locals 1

    iget-object v0, p0, Lx0/o$f$a;->d:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/g;->e(F)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/g;

    invoke-virtual {p0, p1}, Lx0/o$f$a;->a(Landroidx/compose/ui/graphics/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
