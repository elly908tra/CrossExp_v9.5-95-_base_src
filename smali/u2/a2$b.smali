.class final Lu2/a2$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lu2/a2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/a2$b;

    invoke-direct {v0}, Lu2/a2$b;-><init>()V

    sput-object v0, Lu2/a2$b;->c:Lu2/a2$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lt1/q1;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lt1/r1;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lu2/a2$b;->a(Ljava/lang/Object;)Lt1/q1;

    move-result-object p1

    return-object p1
.end method
