.class public abstract Lw0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw0/g0$a;->d:Lw0/g0$a;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/g0;->a:Lz0/h3;

    sget-object v0, Lw0/g0$b;->d:Lw0/g0$b;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/g0;->b:Lz0/h3;

    return-void
.end method

.method public static final a()Lz0/h3;
    .locals 1

    sget-object v0, Lw0/g0;->b:Lz0/h3;

    return-object v0
.end method

.method public static final b(Lm1/n;)Lm1/n;
    .locals 1

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {p0, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
