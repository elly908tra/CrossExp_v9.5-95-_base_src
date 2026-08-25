.class public abstract Lk2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lg3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lg3/g;->b(FFILjava/lang/Object;)Lg3/e;

    move-result-object v0

    sput-object v0, Lk2/r0;->a:Lg3/e;

    return-void
.end method

.method public static final synthetic a()Lg3/e;
    .locals 1

    sget-object v0, Lk2/r0;->a:Lg3/e;

    return-object v0
.end method

.method public static final b(Lk2/n0;)Lk2/t1;
    .locals 0

    invoke-virtual {p0}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method
