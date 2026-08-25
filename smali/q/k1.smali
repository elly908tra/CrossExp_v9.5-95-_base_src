.class public final Lq/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/e0;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/k1;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lq/k1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lq/u2;)Lq/q3;
    .locals 0

    invoke-virtual {p0, p1}, Lq/k1;->a(Lq/u2;)Lq/u3;

    move-result-object p1

    return-object p1
.end method

.method public a(Lq/u2;)Lq/u3;
    .locals 1

    new-instance p1, Lq/c4;

    iget v0, p0, Lq/k1;->a:I

    invoke-direct {p1, v0}, Lq/c4;-><init>(I)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq/k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq/k1;

    iget p1, p1, Lq/k1;->a:I

    iget v0, p0, Lq/k1;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lq/k1;->a:I

    return v0
.end method
