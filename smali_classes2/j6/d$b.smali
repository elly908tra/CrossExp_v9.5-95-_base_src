.class final synthetic Lj6/d$b;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/d;->c()Lq7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-class v3, Ld4/j;

    const-string v4, "edit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/p;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lj6/d$b;->m(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7/d;->d:Ljava/lang/Object;

    check-cast v0, La4/i;

    invoke-static {v0, p1, p2}, Ld4/j;->a(La4/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
