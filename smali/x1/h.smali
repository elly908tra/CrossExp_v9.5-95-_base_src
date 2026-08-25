.class public abstract Lx1/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/h$a;,
        Lx1/h$b;,
        Lx1/h$c;,
        Lx1/h$d;,
        Lx1/h$e;,
        Lx1/h$f;,
        Lx1/h$g;,
        Lx1/h$h;,
        Lx1/h$i;,
        Lx1/h$j;,
        Lx1/h$k;,
        Lx1/h$l;,
        Lx1/h$m;,
        Lx1/h$n;,
        Lx1/h$o;,
        Lx1/h$p;,
        Lx1/h$q;,
        Lx1/h$r;,
        Lx1/h$s;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method private constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx1/h;->a:Z

    iput-boolean p2, p0, Lx1/h;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILj7/h;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lx1/h;-><init>(ZZLj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx1/h;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lx1/h;->a:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lx1/h;->b:Z

    return v0
.end method
