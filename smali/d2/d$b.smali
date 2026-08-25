.class final Ld2/d$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/d;->q0(JLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Ld2/d;

.field g:I


# direct methods
.method constructor <init>(Ld2/d;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld2/d$b;->f:Ld2/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ld2/d$b;->d:Ljava/lang/Object;

    iget p1, p0, Ld2/d$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2/d$b;->g:I

    iget-object p1, p0, Ld2/d$b;->f:Ld2/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ld2/d;->q0(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
