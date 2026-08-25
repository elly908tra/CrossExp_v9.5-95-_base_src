.class public final Ll1/y;
.super Ll1/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Lz0/n4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/n4;)V
    .locals 0

    invoke-direct {p0}, Ll1/a;-><init>()V

    iput-object p1, p0, Ll1/y;->b:Lz0/n4;

    return-void
.end method


# virtual methods
.method public d(Lz0/b;)I
    .locals 1

    iget-object v0, p0, Ll1/y;->b:Lz0/n4;

    invoke-virtual {v0, p1}, Lz0/n4;->C(Lz0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Lz0/n4;->f0(I)I

    move-result p1

    return p1
.end method

.method public h(Lz0/b;)Lz0/i1;
    .locals 1

    iget-object v0, p0, Ll1/y;->b:Lz0/n4;

    invoke-virtual {v0, p1}, Lz0/n4;->C(Lz0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, Lz0/n4;->b1(I)Lz0/i1;

    move-result-object p1

    return-object p1
.end method
