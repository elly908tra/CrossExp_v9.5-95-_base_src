.class public abstract Lq/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:I

.field private b:I

.field private final c:Landroidx/collection/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lq/a1;->a:I

    invoke-static {}, Landroidx/collection/o;->c()Landroidx/collection/g0;

    move-result-object v0

    iput-object v0, p0, Lq/a1;->c:Landroidx/collection/g0;

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lq/a1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lq/a1;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lq/a1;->a:I

    return v0
.end method

.method public final c()Landroidx/collection/g0;
    .locals 1

    iget-object v0, p0, Lq/a1;->c:Landroidx/collection/g0;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lq/a1;->a:I

    return-void
.end method

.method public final e(Lq/y0;Lq/f0;)Lq/y0;
    .locals 0

    invoke-virtual {p1, p2}, Lq/y0;->c(Lq/f0;)V

    return-object p1
.end method
