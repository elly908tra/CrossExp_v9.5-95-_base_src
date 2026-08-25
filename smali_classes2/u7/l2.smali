.class final Lu7/l2;
.super Lu7/z1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:La7/e;


# direct methods
.method public constructor <init>(La7/e;)V
    .locals 0

    invoke-direct {p0}, Lu7/z1;-><init>()V

    iput-object p1, p0, Lu7/l2;->i:La7/e;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lu7/l2;->i:La7/e;

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
