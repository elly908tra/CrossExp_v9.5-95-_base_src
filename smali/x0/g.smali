.class public abstract Lx0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/f0;

.field private static final b:Lq/t2;

.field private static final c:Lq/t2;

.field private static final d:Lq/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v3, Lq/z;

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, Lq/z;-><init>(FFFF)V

    sput-object v3, Lx0/g;->a:Lq/f0;

    new-instance v5, Lq/t2;

    invoke-static {}, Lq/h0;->d()Lq/f0;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v6, 0x78

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    sput-object v5, Lx0/g;->b:Lq/t2;

    new-instance v0, Lq/t2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x96

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    sput-object v0, Lx0/g;->c:Lq/t2;

    new-instance v0, Lq/t2;

    const/16 v1, 0x78

    invoke-direct/range {v0 .. v5}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    sput-object v0, Lx0/g;->d:Lq/t2;

    return-void
.end method

.method public static final synthetic a()Lq/t2;
    .locals 1

    sget-object v0, Lx0/g;->b:Lq/t2;

    return-object v0
.end method

.method public static final synthetic b()Lq/t2;
    .locals 1

    sget-object v0, Lx0/g;->c:Lq/t2;

    return-object v0
.end method

.method public static final synthetic c()Lq/t2;
    .locals 1

    sget-object v0, Lx0/g;->d:Lq/t2;

    return-object v0
.end method

.method public static final d(Lq/b;FLw/i;Lw/i;La7/e;)Ljava/lang/Object;
    .locals 8

    if-eqz p3, :cond_0

    sget-object p2, Lx0/f;->a:Lx0/f;

    invoke-virtual {p2, p3}, Lx0/f;->a(Lw/i;)Lq/l;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p3, Lx0/f;->a:Lx0/f;

    invoke-virtual {p3, p2}, Lx0/f;->b(Lw/i;)Lq/l;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {p1}, Lg3/i;->e(F)Lg3/i;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lq/b;->f(Lq/b;Ljava/lang/Object;Lq/l;Ljava/lang/Object;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v5, p4

    invoke-static {p1}, Lg3/i;->e(F)Lg3/i;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, Lq/b;->s(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
