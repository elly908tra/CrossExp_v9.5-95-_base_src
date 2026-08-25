.class Lu7/n2;
.super Lu7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(La7/i;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lu7/a;-><init>(La7/i;ZZ)V

    return-void
.end method


# virtual methods
.method protected p0(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lu7/a;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0, p1}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
