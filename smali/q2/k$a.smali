.class final synthetic Lq2/k$a;
.super Lj7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/k;->d(Landroid/view/View;Lr2/v;La7/i;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lb1/c;

    const-string v4, "add"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lq2/l;)V
    .locals 1

    iget-object v0, p0, Lj7/a;->c:Ljava/lang/Object;

    check-cast v0, Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq2/l;

    invoke-virtual {p0, p1}, Lq2/k$a;->a(Lq2/l;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
