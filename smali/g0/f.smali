.class public final synthetic Lg0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Lt1/a3;

.field public final synthetic f:Landroidx/compose/ui/graphics/d;


# direct methods
.method public synthetic constructor <init>(FLt1/a3;Landroidx/compose/ui/graphics/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg0/f;->c:F

    iput-object p2, p0, Lg0/f;->d:Lt1/a3;

    iput-object p3, p0, Lg0/f;->f:Landroidx/compose/ui/graphics/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg0/f;->c:F

    iget-object v1, p0, Lg0/f;->d:Lt1/a3;

    iget-object v2, p0, Lg0/f;->f:Landroidx/compose/ui/graphics/d;

    check-cast p1, Lv1/c;

    invoke-static {v0, v1, v2, p1}, Lg0/d$b;->c(FLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
