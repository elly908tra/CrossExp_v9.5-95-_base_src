.class final synthetic Lm0/e$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/e;->c(Lk2/k;)Lj0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Li0/a;

    const-string v4, "addFilter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/l;

    invoke-virtual {p0, p1}, Lm0/e$a;->m(Li7/l;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Li7/l;)V
    .locals 1

    iget-object v0, p0, Lj7/d;->d:Ljava/lang/Object;

    check-cast v0, Li0/a;

    invoke-virtual {v0, p1}, Li0/a;->b(Li7/l;)V

    return-void
.end method
