.class public final Lt1/g3$b;
.super Lt1/g3;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ls1/h;


# direct methods
.method public constructor <init>(Ls1/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt1/g3;-><init>(Lj7/h;)V

    iput-object p1, p0, Lt1/g3$b;->a:Ls1/h;

    return-void
.end method


# virtual methods
.method public a()Ls1/h;
    .locals 1

    iget-object v0, p0, Lt1/g3$b;->a:Ls1/h;

    return-object v0
.end method

.method public final b()Ls1/h;
    .locals 1

    iget-object v0, p0, Lt1/g3$b;->a:Ls1/h;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt1/g3$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lt1/g3$b;->a:Ls1/h;

    check-cast p1, Lt1/g3$b;

    iget-object p1, p1, Lt1/g3$b;->a:Ls1/h;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lt1/g3$b;->a:Ls1/h;

    invoke-virtual {v0}, Ls1/h;->hashCode()I

    move-result v0

    return v0
.end method
