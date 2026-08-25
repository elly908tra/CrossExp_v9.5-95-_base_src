.class public final Lq/d4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/w3;


# instance fields
.field private final synthetic a:Lq/x3;

.field private final b:F

.field private final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFLq/t;)V
    .locals 0

    invoke-static {p3, p1, p2}, Lq/r3;->a(Lq/t;FF)Lq/v;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lq/d4;-><init>(FFLq/v;)V

    return-void
.end method

.method private constructor <init>(FFLq/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/x3;

    invoke-direct {v0, p3}, Lq/x3;-><init>(Lq/v;)V

    iput-object v0, p0, Lq/d4;->a:Lq/x3;

    iput p1, p0, Lq/d4;->b:F

    iput p2, p0, Lq/d4;->c:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lq/d4;->a:Lq/x3;

    invoke-virtual {v0}, Lq/x3;->a()Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 6

    iget-object v0, p0, Lq/d4;->a:Lq/x3;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/x3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 6

    iget-object v0, p0, Lq/d4;->a:Lq/x3;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/x3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public f(Lq/t;Lq/t;Lq/t;)J
    .locals 1

    iget-object v0, p0, Lq/d4;->a:Lq/x3;

    invoke-virtual {v0, p1, p2, p3}, Lq/x3;->f(Lq/t;Lq/t;Lq/t;)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 1

    iget-object v0, p0, Lq/d4;->a:Lq/x3;

    invoke-virtual {v0, p1, p2, p3}, Lq/x3;->g(Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method
