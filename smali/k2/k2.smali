.class public abstract Lk2/k2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/k2$a;
    }
.end annotation


# static fields
.field public static final a:Lk2/k2$a;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk2/k2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/k2$a;-><init>(Lj7/h;)V

    sput-object v0, Lk2/k2;->a:Lk2/k2$a;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk2/l2;->c(IIIIILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lk2/k2;->b:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lk2/k2;->b:J

    return-wide v0
.end method

.method public static final b(JLg3/v;)I
    .locals 1

    invoke-static {p0, p1}, Lk2/k2;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg3/v;->c:Lg3/v;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lk2/k2;->f(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lk2/k2;->g(J)I

    move-result p0

    return p0
.end method

.method public static final c(JLg3/v;)I
    .locals 1

    invoke-static {p0, p1}, Lk2/k2;->i(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg3/v;->c:Lg3/v;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lk2/k2;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lk2/k2;->f(J)I

    move-result p0

    return p0
.end method

.method public static d(J)J
    .locals 0

    return-wide p0
.end method

.method public static final e(J)I
    .locals 2

    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    const/4 v1, 0x3

    invoke-static {v0, p0, p1, v1}, Lk2/k2$a;->a(Lk2/k2$a;JI)I

    move-result p0

    return p0
.end method

.method public static final f(J)I
    .locals 2

    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1}, Lk2/k2$a;->a(Lk2/k2$a;JI)I

    move-result p0

    return p0
.end method

.method public static final g(J)I
    .locals 2

    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lk2/k2$a;->a(Lk2/k2$a;JI)I

    move-result p0

    return p0
.end method

.method public static final h(J)I
    .locals 2

    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lk2/k2$a;->a(Lk2/k2$a;JI)I

    move-result p0

    return p0
.end method

.method public static final i(J)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
