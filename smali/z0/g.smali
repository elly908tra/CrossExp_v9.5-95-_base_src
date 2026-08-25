.class final Lz0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/g$a;
    }
.end annotation


# static fields
.field public static final c:Lz0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/g$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/g;->c:Lz0/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->c(La7/i$b;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, La7/i$b$a;->a(La7/i$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->b(La7/i$b;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()La7/i$c;
    .locals 1

    sget-object v0, Lz0/g;->c:Lz0/g$a;

    return-object v0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->d(La7/i$b;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
