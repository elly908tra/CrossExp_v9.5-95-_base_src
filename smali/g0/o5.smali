.class final Lg0/o5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/m0;


# instance fields
.field private final b:Lz2/m0;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lz2/m0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/o5;->b:Lz2/m0;

    iput p2, p0, Lg0/o5;->c:I

    iput p3, p0, Lg0/o5;->d:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget-object v0, p0, Lg0/o5;->b:Lz2/m0;

    invoke-interface {v0, p1}, Lz2/m0;->a(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lg0/o5;->d:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Lg0/o5;->c:I

    invoke-static {v0, v1, p1}, Lg0/p5;->b(III)V

    :cond_0
    return v0
.end method

.method public b(I)I
    .locals 2

    iget-object v0, p0, Lg0/o5;->b:Lz2/m0;

    invoke-interface {v0, p1}, Lz2/m0;->b(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lg0/o5;->c:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Lg0/o5;->d:I

    invoke-static {v0, v1, p1}, Lg0/p5;->a(III)V

    :cond_0
    return v0
.end method
