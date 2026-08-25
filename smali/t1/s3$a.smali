.class public final Lt1/s3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/y3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/s3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(JLg3/v;Lg3/e;)Lt1/g3;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1/s3$a;->b(JLg3/v;Lg3/e;)Lt1/g3$b;

    move-result-object p1

    return-object p1
.end method

.method public b(JLg3/v;Lg3/e;)Lt1/g3$b;
    .locals 0

    new-instance p3, Lt1/g3$b;

    invoke-static {p1, p2}, Ls1/m;->c(J)Ls1/h;

    move-result-object p1

    invoke-direct {p3, p1}, Lt1/g3$b;-><init>(Ls1/h;)V

    return-object p3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RectangleShape"

    return-object v0
.end method
