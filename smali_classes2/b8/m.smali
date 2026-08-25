.class final Lb8/m;
.super Lu7/e0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final f:Lb8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/m;

    invoke-direct {v0}, Lb8/m;-><init>()V

    sput-object v0, Lb8/m;->f:Lb8/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lb8/c;->x:Lb8/c;

    sget-object v0, Lb8/l;->h:Lb8/i;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lb8/f;->c0(Ljava/lang/Runnable;Lb8/i;Z)V

    return-void
.end method

.method public Y(La7/i;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lb8/c;->x:Lb8/c;

    sget-object v0, Lb8/l;->h:Lb8/i;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lb8/f;->c0(Ljava/lang/Runnable;Lb8/i;Z)V

    return-void
.end method

.method public a0(I)Lu7/e0;
    .locals 1

    invoke-static {p1}, Lz7/o;->a(I)V

    sget v0, Lb8/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lu7/e0;->a0(I)Lu7/e0;

    move-result-object p1

    return-object p1
.end method
