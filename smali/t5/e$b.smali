.class final Lt5/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/e;->e(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lt5/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5/e$b;

    invoke-direct {v0}, Lt5/e$b;-><init>()V

    sput-object v0, Lt5/e$b;->c:Lt5/e$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Float;
    .locals 2

    invoke-static {p1, p2}, Lt1/q1;->w(J)F

    move-result v0

    invoke-static {p1, p2}, Lt1/q1;->v(J)F

    move-result v1

    invoke-static {p1, p2}, Lt1/q1;->t(J)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt5/e$b;->a(J)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
