.class final Lz0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lz0/l3;

.field private b:I

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz0/l3;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/l1;->a:Lz0/l3;

    iput p2, p0, Lz0/l1;->b:I

    iput-object p3, p0, Lz0/l1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/l1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz0/l1;->b:I

    return v0
.end method

.method public final c()Lz0/l3;
    .locals 1

    iget-object v0, p0, Lz0/l1;->a:Lz0/l3;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lz0/l1;->a:Lz0/l3;

    iget-object v1, p0, Lz0/l1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lz0/l3;->x(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz0/l1;->c:Ljava/lang/Object;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lz0/l1;->b:I

    return-void
.end method
