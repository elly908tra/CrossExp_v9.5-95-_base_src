.class final Ls/c$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/c;->c(JLi7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Ls/c;

.field g:I


# direct methods
.method constructor <init>(Ls/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls/c$a;->f:Ls/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ls/c$a;->d:Ljava/lang/Object;

    iget p1, p0, Ls/c$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls/c$a;->g:I

    iget-object p1, p0, Ls/c$a;->f:Ls/c;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Ls/c;->c(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
