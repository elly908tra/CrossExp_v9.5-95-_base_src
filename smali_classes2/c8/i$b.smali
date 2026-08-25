.class final Lc8/i$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/i;->q(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Lc8/i;

.field g:I


# direct methods
.method constructor <init>(Lc8/i;La7/e;)V
    .locals 0

    iput-object p1, p0, Lc8/i$b;->f:Lc8/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8/i$b;->d:Ljava/lang/Object;

    iget p1, p0, Lc8/i$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8/i$b;->g:I

    iget-object p1, p0, Lc8/i$b;->f:Lc8/i;

    invoke-static {p1, p0}, Lc8/i;->h(Lc8/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
