.class public final Lu/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/l1;


# instance fields
.field private a:Lq/b0;

.field private final b:Lm1/r;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq/b0;Lm1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/n;->a:Lq/b0;

    iput-object p2, p0, Lu/n;->b:Lm1/r;

    return-void
.end method

.method public synthetic constructor <init>(Lq/b0;Lm1/r;ILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/compose/foundation/gestures/a;->g()Lm1/r;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lu/n;-><init>(Lq/b0;Lm1/r;)V

    return-void
.end method

.method public static final synthetic b(Lu/n;)Lq/b0;
    .locals 0

    iget-object p0, p0, Lu/n;->a:Lq/b0;

    return-object p0
.end method


# virtual methods
.method public a(Lu/j1;FLa7/e;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lu/n;->c:I

    iget-object v0, p0, Lu/n;->b:Lm1/r;

    new-instance v1, Lu/n$a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lu/n$a;-><init>(FLu/n;Lu/j1;La7/e;)V

    invoke-static {v0, v1, p3}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lu/n;->c:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lu/n;->c:I

    return-void
.end method

.method public e(Lg3/e;)V
    .locals 0

    invoke-static {p1}, Lp/f;->c(Lg3/e;)Lq/b0;

    move-result-object p1

    iput-object p1, p0, Lu/n;->a:Lq/b0;

    return-void
.end method
