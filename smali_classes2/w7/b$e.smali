.class final Lw7/b$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;->F0(Lw7/b;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lw7/b;

.field f:I


# direct methods
.method constructor <init>(Lw7/b;La7/e;)V
    .locals 0

    iput-object p1, p0, Lw7/b$e;->d:Lw7/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw7/b$e;->c:Ljava/lang/Object;

    iget p1, p0, Lw7/b$e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw7/b$e;->f:I

    iget-object p1, p0, Lw7/b$e;->d:Lw7/b;

    invoke-static {p1, p0}, Lw7/b;->F0(Lw7/b;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p1

    return-object p1
.end method
