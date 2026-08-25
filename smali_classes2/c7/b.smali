.class public abstract Lc7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a([Ljava/lang/Enum;)Lc7/a;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc7/c;

    invoke-direct {v0, p0}, Lc7/c;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method
