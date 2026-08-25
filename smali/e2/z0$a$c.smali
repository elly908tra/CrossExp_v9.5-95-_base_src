.class final Le2/z0$a$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/z0$a;->V0(JLi7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Le2/z0$a;

.field f:I


# direct methods
.method constructor <init>(Le2/z0$a;La7/e;)V
    .locals 0

    iput-object p1, p0, Le2/z0$a$c;->d:Le2/z0$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Le2/z0$a$c;->c:Ljava/lang/Object;

    iget p1, p0, Le2/z0$a$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/z0$a$c;->f:I

    iget-object p1, p0, Le2/z0$a$c;->d:Le2/z0$a;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Le2/z0$a;->V0(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
