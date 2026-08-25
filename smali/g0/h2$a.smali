.class final Lg0/h2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h2;->e(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroidx/collection/m0;

.field final synthetic d:Lg0/h2;


# direct methods
.method constructor <init>(Landroidx/collection/m0;Lg0/h2;)V
    .locals 0

    iput-object p1, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    iput-object p2, p0, Lg0/h2$a;->d:Lg0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/i;

    invoke-virtual {p0, p1, p2}, Lg0/h2$a;->b(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw/i;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p1, Lw/g;

    if-nez p2, :cond_4

    instance-of p2, p1, Lw/d;

    if-nez p2, :cond_4

    instance-of p2, p1, Lw/n$b;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lw/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    check-cast p1, Lw/h;

    invoke-virtual {p1}, Lw/h;->a()Lw/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/m0;->z(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lw/e;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    check-cast p1, Lw/e;

    invoke-virtual {p1}, Lw/e;->a()Lw/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/m0;->z(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lw/n$c;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    check-cast p1, Lw/n$c;

    invoke-virtual {p1}, Lw/n$c;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/m0;->z(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lw/n$a;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    check-cast p1, Lw/n$a;

    invoke-virtual {p1}, Lw/n$a;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/m0;->z(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p2, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    invoke-virtual {p2, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object p1, p0, Lg0/h2$a;->c:Landroidx/collection/m0;

    iget-object p2, p0, Lg0/h2$a;->d:Lg0/h2;

    iget-object v0, p1, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget p1, p1, Landroidx/collection/u0;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v1, p1, :cond_9

    aget-object v3, v0, v1

    check-cast v3, Lw/i;

    instance-of v4, v3, Lw/g;

    if-eqz v4, :cond_6

    invoke-static {p2}, Lg0/h2;->b(Lg0/h2;)I

    move-result v3

    :goto_3
    or-int/2addr v2, v3

    goto :goto_4

    :cond_6
    instance-of v4, v3, Lw/d;

    if-eqz v4, :cond_7

    invoke-static {p2}, Lg0/h2;->a(Lg0/h2;)I

    move-result v3

    goto :goto_3

    :cond_7
    instance-of v3, v3, Lw/n$b;

    if-eqz v3, :cond_8

    invoke-static {p2}, Lg0/h2;->d(Lg0/h2;)I

    move-result v3

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lg0/h2$a;->d:Lg0/h2;

    invoke-static {p1}, Lg0/h2;->c(Lg0/h2;)Lz0/e2;

    move-result-object p1

    invoke-interface {p1, v2}, Lz0/e2;->h(I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
