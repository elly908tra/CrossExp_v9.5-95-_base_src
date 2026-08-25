.class abstract Lz0/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/f$a$a;
    }
.end annotation


# static fields
.field public static final a:Lz0/f$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/f$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/f$a$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/f$a;->a:Lz0/f$a$a;

    return-void
.end method

.method public static final synthetic a(Lh1/a;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/f$a;->d(Lh1/a;II)I

    move-result p0

    return p0
.end method

.method public static b()Lh1/a;
    .locals 2

    new-instance v0, Lh1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/a;-><init>(I)V

    invoke-static {v0}, Lz0/f$a;->c(Lh1/a;)Lh1/a;

    move-result-object v0

    return-object v0
.end method

.method private static c(Lh1/a;)Lh1/a;
    .locals 0

    return-object p0
.end method

.method private static final d(Lh1/a;II)I
    .locals 0

    and-int/lit8 p0, p1, 0xf

    shl-int/lit8 p0, p0, 0x1b

    const p1, 0x7ffffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method
