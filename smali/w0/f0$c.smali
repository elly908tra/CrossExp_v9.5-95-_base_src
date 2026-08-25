.class final Lw0/f0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f0;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw0/f0$c;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c0;)V
    .locals 1

    iget-object v0, p0, Lw0/f0$c;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lr2/a0;->N(Lr2/c0;Ljava/lang/String;)V

    sget-object v0, Lr2/g;->b:Lr2/g$a;

    invoke-virtual {v0}, Lr2/g$a;->e()I

    move-result v0

    invoke-static {p1, v0}, Lr2/a0;->X(Lr2/c0;I)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/c0;

    invoke-virtual {p0, p1}, Lw0/f0$c;->a(Lr2/c0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
