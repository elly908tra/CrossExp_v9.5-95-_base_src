.class final Lw0/e$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:F


# direct methods
.method constructor <init>(Lw0/y1;F)V
    .locals 0

    iput p2, p0, Lw0/e$b;->d:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lw0/e$b;->d:F

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj7/p;->a(Ljava/lang/Float;F)Z

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/e$b;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
