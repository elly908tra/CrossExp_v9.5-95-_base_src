.class public final Ln6/s0$n$e$b$a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$e$b$a;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic c:Ljava/lang/Object;

.field d:I

.field f:Ljava/lang/Object;

.field final synthetic g:Ln6/s0$n$e$b$a;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:I


# direct methods
.method public constructor <init>(Ln6/s0$n$e$b$a;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$e$b$a$a;->g:Ln6/s0$n$e$b$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln6/s0$n$e$b$a$a;->c:Ljava/lang/Object;

    iget p1, p0, Ln6/s0$n$e$b$a$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6/s0$n$e$b$a$a;->d:I

    iget-object p1, p0, Ln6/s0$n$e$b$a$a;->g:Ln6/s0$n$e$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln6/s0$n$e$b$a;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
