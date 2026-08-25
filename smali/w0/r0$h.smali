.class final Lw0/r0$h;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/r0;->a(Lm1/n;JJIFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/r0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/r0$h;

    invoke-direct {v0}, Lw0/r0$h;-><init>()V

    sput-object v0, Lw0/r0$h;->d:Lw0/r0$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lq/z0$b;)V
    .locals 3

    const/16 v0, 0x708

    invoke-virtual {p1, v0}, Lq/a1;->d(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x4f3

    invoke-virtual {p1, v1, v2}, Lq/z0$b;->f(Ljava/lang/Object;I)Lq/z0$a;

    move-result-object v1

    invoke-static {}, Lw0/r0;->f()Lq/z;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lq/a1;->e(Lq/y0;Lq/f0;)Lq/y0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lq/z0$b;->f(Ljava/lang/Object;I)Lq/z0$a;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/z0$b;

    invoke-virtual {p0, p1}, Lw0/r0$h;->a(Lq/z0$b;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
