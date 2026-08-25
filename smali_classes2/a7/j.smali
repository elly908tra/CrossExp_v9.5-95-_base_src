.class public final La7/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:La7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La7/j;

    invoke-direct {v0}, La7/j;-><init>()V

    sput-object v0, La7/j;->c:La7/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method

.method public y(La7/i;)La7/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
