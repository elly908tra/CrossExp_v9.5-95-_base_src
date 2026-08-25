.class public abstract Lt5/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lt1/i3;

.field private static final b:Lt1/i3;

.field private static final c:Lt1/f1;

.field private static final d:Lt1/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lt1/i3;->j(Z)V

    sput-object v0, Lt5/u;->a:Lt1/i3;

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    invoke-interface {v0, v1}, Lt1/i3;->j(Z)V

    sput-object v0, Lt5/u;->b:Lt1/i3;

    sget-object v2, Lt1/f1;->b:Lt1/f1$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v3, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v3}, Lt1/q1$a;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-static {v0, v4}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v4

    const v5, 0x3e29fbe7    # 0.166f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Lt1/q1$a;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v6

    invoke-static {v5, v6}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v5

    const v6, 0x3eaa7efa    # 0.333f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Lt1/q1$a;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v7

    invoke-static {v6, v7}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v6

    const v7, 0x3eff7cee    # 0.499f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3}, Lt1/q1$a;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v8

    invoke-static {v7, v8}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v7

    const v8, 0x3f2a7efa    # 0.666f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3}, Lt1/q1$a;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v9

    invoke-static {v8, v9}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v8

    const v9, 0x3f553f7d    # 0.833f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v3}, Lt1/q1$a;->k()J

    move-result-wide v10

    invoke-static {v10, v11}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v10

    invoke-static {v9, v10}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v9

    const v10, 0x3f7fbe77    # 0.999f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3}, Lt1/q1$a;->g()J

    move-result-wide v11

    invoke-static {v11, v12}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v3

    invoke-static {v10, v3}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v3

    const/4 v10, 0x7

    new-array v10, v10, [Lw6/n;

    const/4 v11, 0x0

    aput-object v4, v10, v11

    aput-object v5, v10, v1

    const/4 v12, 0x2

    aput-object v6, v10, v12

    const/4 v4, 0x3

    aput-object v7, v10, v4

    const/4 v4, 0x4

    aput-object v8, v10, v4

    const/4 v4, 0x5

    aput-object v9, v10, v4

    const/4 v4, 0x6

    aput-object v3, v10, v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v10

    invoke-static/range {v2 .. v7}, Lt1/f1$a;->d(Lt1/f1$a;[Lw6/n;JILjava/lang/Object;)Lt1/f1;

    move-result-object v3

    sput-object v3, Lt5/u;->c:Lt1/f1;

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4}, Lt1/r1;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v3

    invoke-static {v0, v3}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0xffffff

    invoke-static {v4}, Lt1/r1;->b(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-static {v3, v4}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v3

    new-array v4, v12, [Lw6/n;

    aput-object v0, v4, v11

    aput-object v3, v4, v1

    sget-object v0, Lt1/d4;->a:Lt1/d4$a;

    invoke-virtual {v0}, Lt1/d4$a;->a()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v3, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lt1/f1$a;->b(Lt1/f1$a;[Lw6/n;JFIILjava/lang/Object;)Lt1/f1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.graphics.RadialGradient"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt1/q3;

    sput-object v0, Lt5/u;->d:Lt1/q3;

    return-void
.end method

.method public static final a(Lt1/i1;J)V
    .locals 7

    const-string v0, "$this$drawHsvColorGradient"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ls1/m;->b(J)J

    move-result-wide v0

    invoke-static {p1, p2}, Ls1/l;->h(J)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sget-object v3, Lt5/u;->c:Lt1/f1;

    sget-object v4, Lt5/u;->a:Lt1/i3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, p2, v4, v5}, Lt1/f1;->a(JLt1/i3;F)V

    sget-object v3, Lt5/u;->d:Lt1/q3;

    sget-object v6, Lt5/u;->b:Lt1/i3;

    invoke-virtual {v3, p1, p2, v6, v5}, Lt1/u3;->a(JLt1/i3;F)V

    invoke-interface {p0, v0, v1, v2, v4}, Lt1/i1;->l(JFLt1/i3;)V

    invoke-interface {p0, v0, v1, v2, v6}, Lt1/i1;->l(JFLt1/i3;)V

    return-void
.end method
