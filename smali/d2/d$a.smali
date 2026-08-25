.class final Ld2/d$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/d;->S(JJLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:J

.field d:J

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Ld2/d;

.field i:I


# direct methods
.method constructor <init>(Ld2/d;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld2/d$a;->g:Ld2/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld2/d$a;->f:Ljava/lang/Object;

    iget p1, p0, Ld2/d$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2/d$a;->i:I

    iget-object v0, p0, Ld2/d$a;->g:Ld2/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ld2/d;->S(JJLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
