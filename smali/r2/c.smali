.class public final Lr2/c;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/f2;


# instance fields
.field private D:Z

.field private E:Z

.field private F:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZLi7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-boolean p1, p0, Lr2/c;->D:Z

    iput-boolean p2, p0, Lr2/c;->E:Z

    iput-object p3, p0, Lr2/c;->F:Li7/l;

    return-void
.end method


# virtual methods
.method public K0(Lr2/c0;)V
    .locals 1

    iget-object v0, p0, Lr2/c;->F:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public final h2(Z)V
    .locals 0

    iput-boolean p1, p0, Lr2/c;->D:Z

    return-void
.end method

.method public final i2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lr2/c;->F:Li7/l;

    return-void
.end method

.method public u0()Z
    .locals 1

    iget-boolean v0, p0, Lr2/c;->E:Z

    return v0
.end method

.method public u1()Z
    .locals 1

    iget-boolean v0, p0, Lr2/c;->D:Z

    return v0
.end method
