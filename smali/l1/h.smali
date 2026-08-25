.class public final Ll1/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ll1/f;
.implements La1/f;
.implements La7/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/h$a;
    }
.end annotation


# static fields
.field public static final d:Ll1/h$a;

.field public static final f:I


# instance fields
.field private final c:Lz0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1/h$a;-><init>(Lj7/h;)V

    sput-object v0, Ll1/h;->d:Ll1/h$a;

    const/16 v0, 0x8

    sput v0, Ll1/h;->f:I

    return-void
.end method

.method public constructor <init>(Lz0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/h;->c:Lz0/u;

    return-void
.end method

.method public static synthetic g(Ll1/h;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ll1/h;->i(Ll1/h;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Ll1/h;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll1/h;->c:Lz0/u;

    invoke-virtual {p0, p1}, Lz0/u;->u1(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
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

.method public d(Ljava/lang/Throwable;Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ll1/g;

    invoke-direct {v0, p0, p2}, Ll1/g;-><init>(Ll1/h;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ll1/d;->c(Ljava/lang/Throwable;Li7/a;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Ll1/h;->c:Lz0/u;

    invoke-virtual {p1}, Lz0/u;->a1()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getKey()La7/i$c;
    .locals 1

    sget-object v0, Ll1/h;->d:Ll1/h$a;

    return-object v0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->d(La7/i$b;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
