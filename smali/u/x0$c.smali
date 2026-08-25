.class final Lu/x0$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x0;->u(Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:F

.field synthetic g:Ljava/lang/Object;

.field final synthetic i:Lu/x0;

.field j:I


# direct methods
.method constructor <init>(Lu/x0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/x0$c;->i:Lu/x0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu/x0$c;->g:Ljava/lang/Object;

    iget p1, p0, Lu/x0$c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/x0$c;->j:I

    iget-object v0, p0, Lu/x0$c;->i:Lu/x0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu/x0;->f(Lu/x0;Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
