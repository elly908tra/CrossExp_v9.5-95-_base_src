.class final Lu7/c2;
.super Lu7/q0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final g:La7/e;


# direct methods
.method public constructor <init>(La7/i;Li7/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lu7/q0;-><init>(La7/i;Z)V

    invoke-static {p2, p0, p0}, Lb7/b;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    iput-object p1, p0, Lu7/c2;->g:La7/e;

    return-void
.end method


# virtual methods
.method protected H0()V
    .locals 1

    iget-object v0, p0, Lu7/c2;->g:La7/e;

    invoke-static {v0, p0}, La8/a;->b(La7/e;La7/e;)V

    return-void
.end method
