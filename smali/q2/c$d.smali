.class final Lq2/c$d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/c;->e(Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field g:I

.field synthetic i:Ljava/lang/Object;

.field final synthetic j:Lq2/c;

.field o:I


# direct methods
.method constructor <init>(Lq2/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq2/c$d;->j:Lq2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq2/c$d;->i:Ljava/lang/Object;

    iget p1, p0, Lq2/c$d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq2/c$d;->o:I

    iget-object p1, p0, Lq2/c$d;->j:Lq2/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lq2/c;->d(Lq2/c;Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
