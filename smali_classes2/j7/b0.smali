.class public abstract Lj7/b0;
.super Lj7/d0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq7/i;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, Lj7/d;->o:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lj7/d0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b()Lq7/i$a;
    .locals 1

    invoke-virtual {p0}, Lj7/d0;->m()Lq7/j;

    move-result-object v0

    check-cast v0, Lq7/i;

    invoke-interface {v0}, Lq7/i;->b()Lq7/i$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method protected c()Lq7/a;
    .locals 1

    invoke-static {p0}, Lj7/j0;->h(Lj7/b0;)Lq7/i;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p2}, Lq7/i;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
