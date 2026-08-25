.class public abstract Lz1/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/b$a;
    }
.end annotation


# static fields
.field public static final a:Lz1/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/b$a;-><init>(Lj7/h;)V

    sput-object v0, Lz1/b;->a:Lz1/b$a;

    return-void
.end method

.method public static a(I)I
    .locals 0

    return p0
.end method

.method public static final b(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
