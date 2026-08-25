.class final Lu7/r1;
.super Lu7/z1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:Lu7/p1;


# direct methods
.method public constructor <init>(Lu7/p1;)V
    .locals 0

    invoke-direct {p0}, Lu7/z1;-><init>()V

    iput-object p1, p0, Lu7/r1;->i:Lu7/p1;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lu7/r1;->i:Lu7/p1;

    invoke-interface {v0, p1}, Lu7/p1;->b(Ljava/lang/Throwable;)V

    return-void
.end method
