.class public final Ly2/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/o$a;
    }
.end annotation


# static fields
.field public static final c:Ly2/o$a;

.field public static final d:I

.field private static final e:Ly2/p;

.field private static final f:Lu7/f0;


# instance fields
.field private final a:Ly2/e;

.field private b:Lu7/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/o$a;-><init>(Lj7/h;)V

    sput-object v0, Ly2/o;->c:Ly2/o$a;

    const/16 v0, 0x8

    sput v0, Ly2/o;->d:I

    new-instance v0, Ly2/p;

    invoke-direct {v0}, Ly2/p;-><init>()V

    sput-object v0, Ly2/o;->e:Ly2/p;

    sget-object v0, Lu7/f0;->r:Lu7/f0$b;

    new-instance v1, Ly2/o$b;

    invoke-direct {v1, v0}, Ly2/o$b;-><init>(Lu7/f0$b;)V

    sput-object v1, Ly2/o;->f:Lu7/f0;

    return-void
.end method

.method public constructor <init>(Ly2/e;La7/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/o;->a:Ly2/e;

    sget-object p1, Ly2/o;->f:Lu7/f0;

    invoke-static {}, Lc3/n;->a()Lu7/e0;

    move-result-object v0

    invoke-interface {p1, v0}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    invoke-interface {p1, p2}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p2, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p2

    check-cast p2, Lu7/s1;

    invoke-static {p2}, Lu7/q2;->a(Lu7/s1;)Lu7/x;

    move-result-object p2

    invoke-interface {p1, p2}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object p1

    iput-object p1, p0, Ly2/o;->b:Lu7/i0;

    return-void
.end method

.method public synthetic constructor <init>(Ly2/e;La7/i;ILj7/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ly2/e;

    invoke-direct {p1}, Ly2/e;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, La7/j;->c:La7/j;

    :cond_1
    invoke-direct {p0, p1, p2}, Ly2/o;-><init>(Ly2/e;La7/i;)V

    return-void
.end method


# virtual methods
.method public a(Ly2/h0;Ly2/y;Li7/l;Li7/l;)Ly2/k0;
    .locals 0

    invoke-virtual {p1}, Ly2/h0;->c()Ly2/h;

    const/4 p1, 0x0

    return-object p1
.end method
