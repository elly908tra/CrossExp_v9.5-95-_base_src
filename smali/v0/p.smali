.class public abstract Lv0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls/s0;


# instance fields
.field private final c:Z

.field private final d:Lv0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLz0/o5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv0/p;->c:Z

    new-instance v0, Lv0/w;

    new-instance v1, Lv0/o;

    invoke-direct {v1, p2}, Lv0/o;-><init>(Lz0/o5;)V

    invoke-direct {v0, p1, v1}, Lv0/w;-><init>(ZLi7/a;)V

    iput-object v0, p0, Lv0/p;->d:Lv0/w;

    return-void
.end method

.method public static synthetic b(Lz0/o5;)Lv0/h;
    .locals 0

    invoke-static {p0}, Lv0/p;->f(Lz0/o5;)Lv0/h;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lz0/o5;)Lv0/h;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/h;

    return-object p0
.end method


# virtual methods
.method public abstract c(Lw/n$b;Lu7/i0;)V
.end method

.method public final d(Lv1/g;FJ)V
    .locals 3

    iget-object v0, p0, Lv0/p;->d:Lv0/w;

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p2, p0, Lv0/p;->c:Z

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lv0/i;->a(Lg3/e;ZJ)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lg3/e;->T0(F)F

    move-result p2

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lv0/w;->b(Lv1/g;FJ)V

    return-void
.end method

.method public abstract e(Lw/n$b;)V
.end method

.method public final g(Lw/i;Lu7/i0;)V
    .locals 1

    iget-object v0, p0, Lv0/p;->d:Lv0/w;

    invoke-virtual {v0, p1, p2}, Lv0/w;->c(Lw/i;Lu7/i0;)V

    return-void
.end method
