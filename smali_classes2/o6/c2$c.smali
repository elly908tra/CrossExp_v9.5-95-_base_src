.class public final Lo6/c2$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/c2;->Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/s;

.field final synthetic b:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;Landroidx/lifecycle/p;)V
    .locals 0

    iput-object p1, p0, Lo6/c2$c;->a:Landroidx/lifecycle/s;

    iput-object p2, p0, Lo6/c2$c;->b:Landroidx/lifecycle/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lo6/c2$c;->a:Landroidx/lifecycle/s;

    invoke-interface {v0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    iget-object v1, p0, Lo6/c2$c;->b:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/r;)V

    return-void
.end method
