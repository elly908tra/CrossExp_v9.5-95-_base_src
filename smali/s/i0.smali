.class public final Ls/i0;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/i0$a;
    }
.end annotation


# static fields
.field public static final F:Ls/i0$a;

.field public static final G:I


# instance fields
.field private D:Li7/l;

.field private final E:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/i0$a;-><init>(Lj7/h;)V

    sput-object v0, Ls/i0;->F:Ls/i0$a;

    const/16 v0, 0x8

    sput v0, Ls/i0;->G:I

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ls/i0;->D:Li7/l;

    sget-object p1, Ls/i0;->F:Ls/i0$a;

    iput-object p1, p0, Ls/i0;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls/i0;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final h2(Li2/q;)V
    .locals 1

    iget-object v0, p0, Ls/i0;->D:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lk2/o2;->b(Lk2/n2;)Lk2/n2;

    move-result-object v0

    check-cast v0, Ls/i0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls/i0;->h2(Li2/q;)V

    :cond_0
    return-void
.end method
