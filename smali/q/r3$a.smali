.class public final Lq/r3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/r3;->f(Lq/t;FF)Lq/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:[Lq/m0;


# direct methods
.method constructor <init>(Lq/t;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lq/t;->b()I

    move-result v0

    new-array v1, v0, [Lq/m0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lq/m0;

    invoke-virtual {p1, v2}, Lq/t;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lq/m0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lq/r3$a;->a:[Lq/m0;

    return-void
.end method


# virtual methods
.method public a(I)Lq/m0;
    .locals 1

    iget-object v0, p0, Lq/r3$a;->a:[Lq/m0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public bridge synthetic get(I)Lq/k0;
    .locals 0

    invoke-virtual {p0, p1}, Lq/r3$a;->a(I)Lq/m0;

    move-result-object p1

    return-object p1
.end method
