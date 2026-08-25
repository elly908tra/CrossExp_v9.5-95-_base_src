.class final Lm1/k$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/k;->d(Lz0/o;Lm1/n;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/o;


# direct methods
.method constructor <init>(Lz0/o;)V
    .locals 0

    iput-object p1, p0, Lm1/k$b;->d:Lz0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n;Lm1/n$b;)Lm1/n;
    .locals 3

    instance-of v0, p2, Lm1/j;

    if-eqz v0, :cond_0

    check-cast p2, Lm1/j;

    invoke-virtual {p2}, Lm1/j;->k()Li7/q;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    invoke-static {p2, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li7/q;

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    iget-object v1, p0, Lm1/k$b;->d:Lz0/o;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v0, v1, v2}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1/n;

    iget-object v0, p0, Lm1/k$b;->d:Lz0/o;

    invoke-static {v0, p2}, Lm1/k;->a(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lm1/n$b;

    invoke-virtual {p0, p1, p2}, Lm1/k$b;->a(Lm1/n;Lm1/n$b;)Lm1/n;

    move-result-object p1

    return-object p1
.end method
