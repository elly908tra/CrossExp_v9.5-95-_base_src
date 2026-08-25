.class final Lk2/c$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/c;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/c;


# direct methods
.method constructor <init>(Lk2/c;)V
    .locals 0

    iput-object p1, p0, Lk2/c$b;->d:Lk2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk2/c$b;->d:Lk2/c;

    invoke-virtual {v0}, Lk2/c;->h2()Lm1/n$b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj2/d;

    iget-object v1, p0, Lk2/c$b;->d:Lk2/c;

    invoke-interface {v0, v1}, Lj2/d;->j(Lj2/l;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/c$b;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
