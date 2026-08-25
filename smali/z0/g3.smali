.class final Lz0/g3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/f3;
.implements Lz0/h2;


# instance fields
.field private final synthetic c:Lz0/h2;

.field private final d:La7/i;


# direct methods
.method public constructor <init>(Lz0/h2;La7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g3;->c:Lz0/h2;

    iput-object p2, p0, Lz0/g3;->d:La7/i;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()La7/i;
    .locals 1

    iget-object v0, p0, Lz0/g3;->d:La7/i;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/g3;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz0/g3;->c:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
