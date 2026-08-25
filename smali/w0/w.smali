.class final Lw0/w;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h;
.implements Lk2/m1;


# instance fields
.field private final F:Lw/j;

.field private final G:Z

.field private final H:F

.field private final I:Lt1/s1;

.field private J:Lk2/k;


# direct methods
.method private constructor <init>(Lw/j;ZFLt1/s1;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p1, p0, Lw0/w;->F:Lw/j;

    iput-boolean p2, p0, Lw0/w;->G:Z

    iput p3, p0, Lw0/w;->H:F

    iput-object p4, p0, Lw0/w;->I:Lt1/s1;

    return-void
.end method

.method public synthetic constructor <init>(Lw/j;ZFLt1/s1;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lw0/w;-><init>(Lw/j;ZFLt1/s1;)V

    return-void
.end method

.method public static final synthetic n2(Lw0/w;)V
    .locals 0

    invoke-direct {p0}, Lw0/w;->r2()V

    return-void
.end method

.method public static final synthetic o2(Lw0/w;)Lt1/s1;
    .locals 0

    iget-object p0, p0, Lw0/w;->I:Lt1/s1;

    return-object p0
.end method

.method public static final synthetic p2(Lw0/w;)Lk2/k;
    .locals 0

    iget-object p0, p0, Lw0/w;->J:Lk2/k;

    return-object p0
.end method

.method public static final synthetic q2(Lw0/w;)V
    .locals 0

    invoke-direct {p0}, Lw0/w;->s2()V

    return-void
.end method

.method private final r2()V
    .locals 5

    new-instance v0, Lw0/w$a;

    invoke-direct {v0, p0}, Lw0/w$a;-><init>(Lw0/w;)V

    new-instance v1, Lw0/w$b;

    invoke-direct {v1, p0}, Lw0/w$b;-><init>(Lw0/w;)V

    iget-object v2, p0, Lw0/w;->F:Lw/j;

    iget-boolean v3, p0, Lw0/w;->G:Z

    iget v4, p0, Lw0/w;->H:F

    invoke-static {v2, v3, v4, v0, v1}, Lv0/q;->c(Lw/j;ZFLt1/s1;Li7/a;)Lk2/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object v0

    iput-object v0, p0, Lw0/w;->J:Lk2/k;

    return-void
.end method

.method private final s2()V
    .locals 1

    iget-object v0, p0, Lw0/w;->J:Lk2/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lk2/n;->k2(Lk2/k;)V

    :cond_0
    return-void
.end method

.method private final t2()V
    .locals 1

    new-instance v0, Lw0/w$c;

    invoke-direct {v0, p0}, Lw0/w$c;-><init>(Lw0/w;)V

    invoke-static {p0, v0}, Lk2/n1;->a(Lm1/n$c;Li7/a;)V

    return-void
.end method


# virtual methods
.method public O1()V
    .locals 0

    invoke-direct {p0}, Lw0/w;->t2()V

    return-void
.end method

.method public a1()V
    .locals 0

    invoke-direct {p0}, Lw0/w;->t2()V

    return-void
.end method
