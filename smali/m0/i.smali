.class public final Lm0/i;
.super Lm0/h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-virtual {p0}, Lm0/h;->a()Lm0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/g;->t2()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lm0/h;->c()Lm0/g;

    move-result-object v0

    invoke-virtual {v0}, Lm0/g;->y2()V

    return-void
.end method
