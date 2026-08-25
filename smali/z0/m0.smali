.class public final Lz0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Z

.field private final b:Lz0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ll1/l;ZLz0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lz0/m0;->a:Z

    iput-object p3, p0, Lz0/m0;->b:Lz0/a0;

    return-void
.end method

.method public synthetic constructor <init>(Ll1/l;ZLz0/a0;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lz0/m0;-><init>(Ll1/l;ZLz0/a0;)V

    return-void
.end method


# virtual methods
.method public final a()Ll1/l;
    .locals 2

    iget-boolean v0, p0, Lz0/m0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lz0/m0;->b:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->k()Lz0/m0;

    invoke-static {v1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method
