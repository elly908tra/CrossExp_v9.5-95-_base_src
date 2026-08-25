.class public final Lq/e4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/u3;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lq/f0;

.field private final d:Lq/x3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILq/f0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/e4;->a:I

    iput p2, p0, Lq/e4;->b:I

    iput-object p3, p0, Lq/e4;->c:Lq/f0;

    new-instance p1, Lq/x3;

    new-instance p2, Lq/n0;

    invoke-virtual {p0}, Lq/e4;->e()I

    move-result v0

    invoke-virtual {p0}, Lq/e4;->d()I

    move-result v1

    invoke-direct {p2, v0, v1, p3}, Lq/n0;-><init>(IILq/f0;)V

    invoke-direct {p1, p2}, Lq/x3;-><init>(Lq/k0;)V

    iput-object p1, p0, Lq/e4;->d:Lq/x3;

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lq/v3;->a(Lq/w3;)Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 6

    iget-object v0, p0, Lq/e4;->d:Lq/x3;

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

    iget-object v0, p0, Lq/e4;->d:Lq/x3;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/x3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lq/e4;->b:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lq/e4;->a:I

    return v0
.end method

.method public synthetic f(Lq/t;Lq/t;Lq/t;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/t3;->a(Lq/u3;Lq/t;Lq/t;Lq/t;)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/p3;->a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method
