.class public abstract Lx0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:Lm1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lx0/a;->a:F

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    sget-object v2, Lx0/a$a;->d:Lx0/a$a;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/i;->a(Lm1/n;Li7/q;)Lm1/n;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lx0/a$b;->d:Lx0/a$b;

    invoke-static {v1, v2, v3}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v0

    sput-object v0, Lx0/a;->b:Lm1/n;

    return-void
.end method

.method public static final a()F
    .locals 1

    sget v0, Lx0/a;->a:F

    return v0
.end method

.method public static final b()Lm1/n;
    .locals 1

    sget-object v0, Lx0/a;->b:Lm1/n;

    return-object v0
.end method
