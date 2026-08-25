.class public final Lu/z1$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/z1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu/z1;

.field final synthetic b:Lu/b1;


# direct methods
.method constructor <init>(Lu/z1;Lu/b1;)V
    .locals 0

    iput-object p1, p0, Lu/z1$b$a;->a:Lu/z1;

    iput-object p2, p0, Lu/z1$b$a;->b:Lu/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    sget-boolean v0, Ls/z;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/z1$b$a;->a:Lu/z1;

    invoke-static {v0}, Lu/z1;->m(Lu/z1;)Li7/a;

    move-result-object v0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu/z1$b$a;->a:Lu/z1;

    invoke-static {v0, p1}, Lu/z1;->q(Lu/z1;F)Z

    move-result v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lu/z1$b$a;->a:Lu/z1;

    iget-object v1, p0, Lu/z1$b$a;->b:Lu/b1;

    invoke-virtual {v0, p1}, Lu/z1;->J(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lu/z1;->B(J)J

    move-result-wide v2

    sget-object p1, Ld2/f;->a:Ld2/f$a;

    invoke-virtual {p1}, Ld2/f$a;->a()I

    move-result p1

    invoke-interface {v1, v2, v3, p1}, Lu/b1;->a(JI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu/z1;->I(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lu/z1;->A(F)F

    move-result p1

    return p1

    :cond_3
    new-instance p1, Lu/r0;

    invoke-direct {p1}, Lu/r0;-><init>()V

    throw p1
.end method
