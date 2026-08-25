.class public abstract Lq/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lq/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lq/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/y0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq/y0;->b:Lq/f0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq/f0;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq/y0;-><init>(Ljava/lang/Object;Lq/f0;)V

    return-void
.end method


# virtual methods
.method public final a()Lq/f0;
    .locals 1

    iget-object v0, p0, Lq/y0;->b:Lq/f0;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/y0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Lq/f0;)V
    .locals 0

    iput-object p1, p0, Lq/y0;->b:Lq/f0;

    return-void
.end method
