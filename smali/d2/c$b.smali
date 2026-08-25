.class final Ld2/c$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/c;->a(JJLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ld2/c;

.field f:I


# direct methods
.method constructor <init>(Ld2/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld2/c$b;->d:Ld2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld2/c$b;->c:Ljava/lang/Object;

    iget p1, p0, Ld2/c$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2/c$b;->f:I

    iget-object v0, p0, Ld2/c$b;->d:Ld2/c;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ld2/c;->a(JJLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
