.class public final Lk2/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/o1$b;
    }
.end annotation


# static fields
.field public static final d:Lk2/o1$b;

.field public static final f:I

.field private static final g:Li7/l;


# instance fields
.field private final c:Lk2/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/o1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/o1$b;-><init>(Lj7/h;)V

    sput-object v0, Lk2/o1;->d:Lk2/o1$b;

    const/16 v0, 0x8

    sput v0, Lk2/o1;->f:I

    sget-object v0, Lk2/o1$a;->d:Lk2/o1$a;

    sput-object v0, Lk2/o1;->g:Li7/l;

    return-void
.end method

.method public constructor <init>(Lk2/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/o1;->c:Lk2/m1;

    return-void
.end method

.method public static final synthetic a()Li7/l;
    .locals 1

    sget-object v0, Lk2/o1;->g:Li7/l;

    return-object v0
.end method


# virtual methods
.method public final b()Lk2/m1;
    .locals 1

    iget-object v0, p0, Lk2/o1;->c:Lk2/m1;

    return-object v0
.end method

.method public e0()Z
    .locals 1

    iget-object v0, p0, Lk2/o1;->c:Lk2/m1;

    invoke-interface {v0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    return v0
.end method
