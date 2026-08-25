.class final Lp/b$a$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/b$a;->a(Lu1/c;)Lq/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lp/b$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/b$a$a;

    invoke-direct {v0}, Lp/b$a$a;-><init>()V

    sput-object v0, Lp/b$a$a;->d:Lp/b$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)Lq/s;
    .locals 3

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Lu1/k;->D()Lu1/c;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lt1/q1;->n(JLu1/c;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lt1/q1;->w(J)F

    move-result v0

    invoke-static {p1, p2}, Lt1/q1;->v(J)F

    move-result v1

    invoke-static {p1, p2}, Lt1/q1;->t(J)F

    move-result v2

    invoke-static {p1, p2}, Lt1/q1;->s(J)F

    move-result p1

    new-instance p2, Lq/s;

    invoke-direct {p2, p1, v0, v1, v2}, Lq/s;-><init>(FFFF)V

    return-object p2
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp/b$a$a;->a(J)Lq/s;

    move-result-object p1

    return-object p1
.end method
