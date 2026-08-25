.class public abstract Lx1/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lx1/l;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lv1/g;)V
.end method

.method public b()Li7/l;
    .locals 1

    iget-object v0, p0, Lx1/l;->a:Li7/l;

    return-object v0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lx1/l;->b()Li7/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lx1/l;->a:Li7/l;

    return-void
.end method
