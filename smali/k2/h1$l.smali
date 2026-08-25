.class final Lk2/h1$l;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/h1;->s3(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/l;


# direct methods
.method constructor <init>(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lk2/h1$l;->d:Li7/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk2/h1$l;->d:Li7/l;

    invoke-static {}, Lk2/h1;->Q1()Landroidx/compose/ui/graphics/h;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lk2/h1;->Q1()Landroidx/compose/ui/graphics/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/h;->W()V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/h1$l;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
