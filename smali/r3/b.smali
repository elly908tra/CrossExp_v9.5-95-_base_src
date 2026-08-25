.class public abstract synthetic Lr3/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;)Lr3/c$a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    new-instance v0, Lr3/c$b;

    invoke-direct {v0, p0, p1}, Lr3/c$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0

    :cond_0
    new-instance v0, Lr3/c$c;

    invoke-direct {v0, p0, p1}, Lr3/c$c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0
.end method
