.class public abstract Lz5/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/a$a;,
        Lz5/a$b;
    }
.end annotation


# direct methods
.method public static a(Lc/q;Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;
    .locals 1

    const-class v0, Lz5/a$a;

    invoke-static {p0, v0}, Lu5/a;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/a$a;

    invoke-interface {v0}, Lz5/a$a;->a()Lz5/a$b;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lz5/a$b;->a(Lc/q;Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;

    move-result-object p0

    return-object p0
.end method
