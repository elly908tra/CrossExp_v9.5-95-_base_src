.class public final Lq1/f;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/v;


# instance fields
.field private D:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lq1/f;->D:Li7/l;

    return-void
.end method


# virtual methods
.method public final h2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lq1/f;->D:Li7/l;

    return-void
.end method

.method public t(Lv1/c;)V
    .locals 1

    iget-object v0, p0, Lq1/f;->D:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lv1/c;->y1()V

    return-void
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method
