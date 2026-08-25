.class public abstract Lj7/t;
.super Lj7/v;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq7/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lj7/v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b()Lq7/h$a;
    .locals 1

    invoke-virtual {p0}, Lj7/d0;->m()Lq7/j;

    move-result-object v0

    check-cast v0, Lq7/f;

    invoke-interface {v0}, Lq7/h;->b()Lq7/h$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method protected c()Lq7/a;
    .locals 1

    invoke-static {p0}, Lj7/j0;->e(Lj7/t;)Lq7/f;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lq7/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
