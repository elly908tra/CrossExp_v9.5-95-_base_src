.class public abstract Lw6/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/v$a;
    }
.end annotation


# static fields
.field public static final c:Lw6/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6/v$a;-><init>(Lj7/h;)V

    sput-object v0, Lw6/v;->c:Lw6/v$a;

    return-void
.end method

.method public static a(J)J
    .locals 0

    return-wide p0
.end method

.method public static final c(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(J)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/collection/s;->a(J)I

    move-result p0

    return p0
.end method
