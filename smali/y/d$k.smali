.class public final Ly/d$k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()F
    .locals 1

    invoke-static {p0}, Ly/e;->a(Ly/d$e;)F

    move-result v0

    return v0
.end method

.method public b(Lg3/e;I[ILg3/v;[I)V
    .locals 0

    sget-object p1, Lg3/v;->c:Lg3/v;

    if-ne p4, p1, :cond_0

    sget-object p1, Ly/d;->a:Ly/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p5, p2}, Ly/d;->j([I[IZ)V

    return-void

    :cond_0
    sget-object p1, Ly/d;->a:Ly/d;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p3, p5, p4}, Ly/d;->k(I[I[IZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#Start"

    return-object v0
.end method
