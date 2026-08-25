.class public abstract Lu1/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroidx/collection/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v1

    invoke-virtual {v1}, Lu1/c;->b()I

    move-result v1

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v2

    invoke-virtual {v2}, Lu1/c;->b()I

    move-result v2

    sget-object v3, Lu1/r;->a:Lu1/r$a;

    invoke-virtual {v3}, Lu1/r$a;->b()I

    move-result v4

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0xc

    or-int v4, v1, v2

    sget-object v1, Lu1/l;->g:Lu1/l$a;

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu1/l$a;->c(Lu1/c;)Lu1/l;

    move-result-object v5

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v1

    invoke-virtual {v1}, Lu1/c;->b()I

    move-result v1

    invoke-virtual {v0}, Lu1/k;->D()Lu1/c;

    move-result-object v2

    invoke-virtual {v2}, Lu1/c;->b()I

    move-result v2

    invoke-virtual {v3}, Lu1/r$a;->b()I

    move-result v6

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v6, 0xc

    or-int v6, v1, v2

    new-instance v7, Lu1/l;

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v1

    invoke-virtual {v0}, Lu1/k;->D()Lu1/c;

    move-result-object v2

    invoke-virtual {v3}, Lu1/r$a;->b()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v1, v2, v8, v9}, Lu1/l;-><init>(Lu1/c;Lu1/c;ILj7/h;)V

    invoke-virtual {v0}, Lu1/k;->D()Lu1/c;

    move-result-object v1

    invoke-virtual {v1}, Lu1/c;->b()I

    move-result v1

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v2

    invoke-virtual {v2}, Lu1/c;->b()I

    move-result v2

    invoke-virtual {v3}, Lu1/r$a;->b()I

    move-result v8

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0xc

    or-int v8, v1, v2

    move-object v1, v9

    new-instance v9, Lu1/l;

    invoke-virtual {v0}, Lu1/k;->D()Lu1/c;

    move-result-object v2

    invoke-virtual {v0}, Lu1/k;->G()Lu1/f0;

    move-result-object v0

    invoke-virtual {v3}, Lu1/r$a;->b()I

    move-result v3

    invoke-direct {v9, v2, v0, v3, v1}, Lu1/l;-><init>(Lu1/c;Lu1/c;ILj7/h;)V

    invoke-static/range {v4 .. v9}, Landroidx/collection/o;->d(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)Landroidx/collection/g0;

    move-result-object v0

    sput-object v0, Lu1/m;->a:Landroidx/collection/g0;

    return-void
.end method

.method public static final a()Landroidx/collection/g0;
    .locals 1

    sget-object v0, Lu1/m;->a:Landroidx/collection/g0;

    return-object v0
.end method
