.class public abstract synthetic Lm1/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lm1/n;Lm1/n;)Lm1/n;
    .locals 1

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm1/h;

    invoke-direct {v0, p0, p1}, Lm1/h;-><init>(Lm1/n;Lm1/n;)V

    return-object v0
.end method
