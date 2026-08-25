.class public final Lu7/a2$d;
.super Lz7/r$a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/a2;->A(Ljava/lang/Object;Lu7/f2;Lu7/z1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu7/a2;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz7/r;Lu7/a2;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lu7/a2$d;->d:Lu7/a2;

    iput-object p3, p0, Lu7/a2$d;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lz7/r$a;-><init>(Lz7/r;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz7/r;

    invoke-virtual {p0, p1}, Lu7/a2$d;->g(Lz7/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lz7/r;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lu7/a2$d;->d:Lu7/a2;

    invoke-virtual {p1}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu7/a2$d;->e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lz7/q;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
