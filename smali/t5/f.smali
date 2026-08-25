.class public abstract Lt5/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lt1/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    sput-object v0, Lt5/f;->a:Lt1/i3;

    return-void
.end method

.method public static final a(Lt1/i1;Lt1/a3;J)V
    .locals 1

    const-string v0, "$this$drawImage"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt5/f;->a:Lt1/i3;

    invoke-interface {p0, p1, p2, p3, v0}, Lt1/i1;->q(Lt1/a3;JLt1/i3;)V

    return-void
.end method

.method public static synthetic b(Lt1/i1;Lt1/a3;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->c()J

    move-result-wide p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt5/f;->a(Lt1/i1;Lt1/a3;J)V

    return-void
.end method

.method public static final c(Lt1/i1;Lt1/a3;J)V
    .locals 2

    const-string v0, "$this$drawImageCenterAt"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt5/c0;->b(Lt1/a3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt5/t;->c(J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ls1/f;->p(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lt5/f;->a(Lt1/i1;Lt1/a3;J)V

    return-void
.end method

.method public static final d(Lt1/i1;JFLt1/i3;)V
    .locals 9

    const-string v0, "$this$drawRoundRect"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lg3/t;->g(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p1, p2}, Lg3/t;->f(J)I

    move-result p1

    int-to-float v5, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, p3

    move-object v1, p0

    move v6, p3

    move-object v8, p4

    invoke-interface/range {v1 .. v8}, Lt1/i1;->o(FFFFFFLt1/i3;)V

    return-void
.end method
