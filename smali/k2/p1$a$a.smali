.class final Lk2/p1$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/p1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final c:Lk2/p1$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/p1$a$a;

    invoke-direct {v0}, Lk2/p1$a$a;-><init>()V

    sput-object v0, Lk2/p1$a$a;->c:Lk2/p1$a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk2/n0;Lk2/n0;)I
    .locals 2

    invoke-virtual {p2}, Lk2/n0;->S()I

    move-result v0

    invoke-virtual {p1}, Lk2/n0;->S()I

    move-result v1

    invoke-static {v0, v1}, Lj7/p;->g(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lj7/p;->g(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lk2/n0;

    check-cast p2, Lk2/n0;

    invoke-virtual {p0, p1, p2}, Lk2/p1$a$a;->a(Lk2/n0;Lk2/n0;)I

    move-result p1

    return p1
.end method
