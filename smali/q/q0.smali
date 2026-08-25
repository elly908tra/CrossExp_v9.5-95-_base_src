.class public final Lq/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/l;


# static fields
.field public static final d:I = 0x8


# instance fields
.field private final a:Lq/e0;

.field private final b:Lq/i1;

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lq/e0;Lq/i1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/q0;->a:Lq/e0;

    iput-object p2, p0, Lq/q0;->b:Lq/i1;

    iput-wide p3, p0, Lq/q0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lq/e0;Lq/i1;JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lq/q0;-><init>(Lq/e0;Lq/i1;J)V

    return-void
.end method


# virtual methods
.method public a(Lq/u2;)Lq/q3;
    .locals 6

    new-instance v0, Lq/z3;

    iget-object v1, p0, Lq/q0;->a:Lq/e0;

    invoke-interface {v1, p1}, Lq/e0;->a(Lq/u2;)Lq/u3;

    move-result-object v1

    iget-object v2, p0, Lq/q0;->b:Lq/i1;

    iget-wide v3, p0, Lq/q0;->c:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lq/z3;-><init>(Lq/u3;Lq/i1;JLj7/h;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq/q0;

    iget-object v0, p1, Lq/q0;->a:Lq/e0;

    iget-object v2, p0, Lq/q0;->a:Lq/e0;

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq/q0;->b:Lq/i1;

    iget-object v2, p0, Lq/q0;->b:Lq/i1;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lq/q0;->c:J

    iget-wide v4, p0, Lq/q0;->c:J

    invoke-static {v2, v3, v4, v5}, Lq/q1;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lq/q0;->a:Lq/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq/q0;->b:Lq/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq/q0;->c:J

    invoke-static {v1, v2}, Lq/q1;->e(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
