.class final synthetic Lu/t1$b;
.super Lj7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/t1;->T2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lu/t1;

    const-string v4, "onWheelScrollStopped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(JLa7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7/a;->c:Ljava/lang/Object;

    check-cast v0, Lu/t1;

    invoke-static {v0, p1, p2, p3}, Lu/t1;->Q2(Lu/t1;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg3/a0;

    invoke-virtual {p1}, Lg3/a0;->o()J

    move-result-wide v0

    check-cast p2, La7/e;

    invoke-virtual {p0, v0, v1, p2}, Lu/t1$b;->a(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
