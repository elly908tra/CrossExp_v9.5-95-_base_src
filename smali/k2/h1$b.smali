.class public final Lk2/h1$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/h1;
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
.method public a(Lk2/n0;)Z
    .locals 2

    invoke-virtual {p1}, Lk2/n0;->c()Lr2/l;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr2/l;->m()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    return v0
.end method

.method public c(Lk2/n0;JLk2/y;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lk2/n0;->L0(JLk2/y;IZ)V

    return-void
.end method

.method public d(Lm1/n$c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
