.class final Le2/g$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/g;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj7/e0;


# direct methods
.method constructor <init>(Lj7/e0;)V
    .locals 0

    iput-object p1, p0, Le2/g$b;->d:Lj7/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Le2/g;)Lk2/m2;
    .locals 1

    invoke-static {p1}, Le2/g;->h2(Le2/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Le2/g$b;->d:Lj7/e0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lj7/e0;->c:Z

    sget-object p1, Lk2/m2;->f:Lk2/m2;

    return-object p1

    :cond_0
    sget-object p1, Lk2/m2;->c:Lk2/m2;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/g;

    invoke-virtual {p0, p1}, Le2/g$b;->a(Le2/g;)Lk2/m2;

    move-result-object p1

    return-object p1
.end method
