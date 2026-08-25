.class public final Lt1/g3$a;
.super Lt1/g3;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lt1/l3;


# direct methods
.method public constructor <init>(Lt1/l3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt1/g3;-><init>(Lj7/h;)V

    iput-object p1, p0, Lt1/g3$a;->a:Lt1/l3;

    return-void
.end method


# virtual methods
.method public a()Ls1/h;
    .locals 1

    iget-object v0, p0, Lt1/g3$a;->a:Lt1/l3;

    invoke-interface {v0}, Lt1/l3;->getBounds()Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lt1/l3;
    .locals 1

    iget-object v0, p0, Lt1/g3$a;->a:Lt1/l3;

    return-object v0
.end method
