.class public final Lu7/q;
.super Lu7/u1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field public final i:Lu7/m;


# direct methods
.method public constructor <init>(Lu7/m;)V
    .locals 0

    invoke-direct {p0}, Lu7/u1;-><init>()V

    iput-object p1, p0, Lu7/q;->i:Lu7/m;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lu7/q;->i:Lu7/m;

    invoke-virtual {p0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu7/m;->s(Lu7/s1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu7/m;->K(Ljava/lang/Throwable;)V

    return-void
.end method
