.class public final Ll1/u;
.super Ll1/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Lz0/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/j4;)V
    .locals 0

    invoke-direct {p0}, Ll1/a;-><init>()V

    iput-object p1, p0, Ll1/u;->b:Lz0/j4;

    return-void
.end method


# virtual methods
.method public d(Lz0/b;)I
    .locals 2

    iget-object v0, p0, Ll1/u;->b:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->z()Lz0/k4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lz0/k4;->b(Lz0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Lz0/j4;->D(I)I

    move-result p1

    return p1
.end method

.method public h(Lz0/b;)Lz0/i1;
    .locals 2

    iget-object v0, p0, Ll1/u;->b:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->z()Lz0/k4;

    move-result-object v0

    iget-object v1, p0, Ll1/u;->b:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->z()Lz0/k4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lz0/k4;->b(Lz0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Lz0/k4;->D(I)Lz0/i1;

    move-result-object p1

    return-object p1
.end method
