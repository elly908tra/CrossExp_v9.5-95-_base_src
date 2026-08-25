.class public final Lq/r3$b;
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
.field private final a:Lq/m0;


# direct methods
.method constructor <init>(FF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/m0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lq/m0;-><init>(FFFILj7/h;)V

    iput-object v0, p0, Lq/r3$b;->a:Lq/m0;

    return-void
.end method


# virtual methods
.method public a(I)Lq/m0;
    .locals 0

    iget-object p1, p0, Lq/r3$b;->a:Lq/m0;

    return-object p1
.end method

.method public bridge synthetic get(I)Lq/k0;
    .locals 0

    invoke-virtual {p0, p1}, Lq/r3$b;->a(I)Lq/m0;

    move-result-object p1

    return-object p1
.end method
