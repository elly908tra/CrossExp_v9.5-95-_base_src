.class public final Lu/z1$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/z1;-><init>(Lu/v1;Ls/i1;Lu/q0;Lu/d1;ZLd2/c;Lu/c1;Li7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu/z1;


# direct methods
.method constructor <init>(Lu/z1;)V
    .locals 0

    iput-object p1, p0, Lu/z1$c;->a:Lu/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JI)J
    .locals 2

    iget-object v0, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v0, p3}, Lu/z1;->o(Lu/z1;I)V

    iget-object v0, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v0}, Lu/z1;->j(Lu/z1;)Ls/i1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v1}, Lu/z1;->l(Lu/z1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p3, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {p3}, Lu/z1;->f(Lu/z1;)I

    move-result p3

    iget-object v1, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v1}, Lu/z1;->k(Lu/z1;)Li7/l;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Ls/i1;->a(JILi7/l;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v0}, Lu/z1;->i(Lu/z1;)Lu/j1;

    move-result-object v0

    iget-object v1, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v1, v0, p1, p2, p3}, Lu/z1;->n(Lu/z1;Lu/j1;JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(JI)J
    .locals 2

    iget-object v0, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v0}, Lu/z1;->i(Lu/z1;)Lu/j1;

    move-result-object v0

    iget-object v1, p0, Lu/z1$c;->a:Lu/z1;

    invoke-static {v1, v0, p1, p2, p3}, Lu/z1;->n(Lu/z1;Lu/j1;JI)J

    move-result-wide p1

    return-wide p1
.end method
