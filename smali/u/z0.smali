.class public final synthetic Lu/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu/x0;

.field public final synthetic d:Lj7/i0;

.field public final synthetic f:Lj7/f0;

.field public final synthetic g:Lu/z1;

.field public final synthetic i:Lj7/e0;


# direct methods
.method public synthetic constructor <init>(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/z0;->c:Lu/x0;

    iput-object p2, p0, Lu/z0;->d:Lj7/i0;

    iput-object p3, p0, Lu/z0;->f:Lj7/f0;

    iput-object p4, p0, Lu/z0;->g:Lu/z1;

    iput-object p5, p0, Lu/z0;->i:Lj7/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu/z0;->c:Lu/x0;

    iget-object v1, p0, Lu/z0;->d:Lj7/i0;

    iget-object v2, p0, Lu/z0;->f:Lj7/f0;

    iget-object v3, p0, Lu/z0;->g:Lu/z1;

    iget-object v4, p0, Lu/z0;->i:Lj7/e0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lu/x0$d;->l(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;F)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
