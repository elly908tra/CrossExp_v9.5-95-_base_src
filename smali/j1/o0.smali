.class public abstract Lj1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:J

.field private b:Lj1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj1/o0;->a:J

    return-void
.end method


# virtual methods
.method public abstract c(Lj1/o0;)V
.end method

.method public abstract d(J)Lj1/o0;
.end method

.method public final e()Lj1/o0;
    .locals 1

    iget-object v0, p0, Lj1/o0;->b:Lj1/o0;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lj1/o0;->a:J

    return-wide v0
.end method

.method public final g(Lj1/o0;)V
    .locals 0

    iput-object p1, p0, Lj1/o0;->b:Lj1/o0;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lj1/o0;->a:J

    return-void
.end method
