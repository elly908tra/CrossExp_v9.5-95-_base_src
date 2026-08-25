.class public abstract Lx6/j;
.super Lx6/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Set;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/j$a;
    }
.end annotation


# static fields
.field public static final c:Lx6/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx6/j$a;-><init>(Lj7/h;)V

    sput-object v0, Lx6/j;->c:Lx6/j$a;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v0, Lx6/j;->c:Lx6/j$a;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v0, p0, p1}, Lx6/j$a;->a(Ljava/util/Set;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    sget-object v0, Lx6/j;->c:Lx6/j$a;

    invoke-virtual {v0, p0}, Lx6/j$a;->b(Ljava/util/Collection;)I

    move-result v0

    return v0
.end method
