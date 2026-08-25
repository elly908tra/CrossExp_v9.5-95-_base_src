.class public final Lk2/w0$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/w0;->T(IILjava/util/Map;Li7/l;Li7/l;)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Li7/l;

.field final synthetic e:Li7/l;

.field final synthetic f:Lk2/w0;


# direct methods
.method constructor <init>(IILjava/util/Map;Li7/l;Li7/l;Lk2/w0;)V
    .locals 0

    iput p1, p0, Lk2/w0$e;->a:I

    iput p2, p0, Lk2/w0$e;->b:I

    iput-object p3, p0, Lk2/w0$e;->c:Ljava/util/Map;

    iput-object p4, p0, Lk2/w0$e;->d:Li7/l;

    iput-object p5, p0, Lk2/w0$e;->e:Li7/l;

    iput-object p6, p0, Lk2/w0$e;->f:Lk2/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lk2/w0$e;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lk2/w0$e;->a:I

    return v0
.end method

.method public i()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lk2/w0$e;->c:Ljava/util/Map;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lk2/w0$e;->e:Li7/l;

    iget-object v1, p0, Lk2/w0$e;->f:Lk2/w0;

    invoke-virtual {v1}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l()Li7/l;
    .locals 1

    iget-object v0, p0, Lk2/w0$e;->d:Li7/l;

    return-object v0
.end method
