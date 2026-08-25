.class public final Lz2/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz2/m;)V
    .locals 0

    invoke-virtual {p1}, Lz2/m;->a()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lz2/o;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Lz2/o;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    invoke-interface {v0}, Lq7/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
