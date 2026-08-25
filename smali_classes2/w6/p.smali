.class public abstract Lw6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/p$a;,
        Lw6/p$b;
    }
.end annotation


# static fields
.field public static final c:Lw6/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6/p$a;-><init>(Lj7/h;)V

    sput-object v0, Lw6/p;->c:Lw6/p$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, Lw6/p$b;

    if-eqz v0, :cond_0

    check-cast p0, Lw6/p$b;

    iget-object p0, p0, Lw6/p$b;->c:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lw6/p$b;

    return p0
.end method
