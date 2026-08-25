.class public final Lz0/q0;
.super Lz0/h3;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Lz0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 1

    new-instance v0, Lz0/p0;

    invoke-direct {v0}, Lz0/p0;-><init>()V

    invoke-direct {p0, v0}, Lz0/h3;-><init>(Li7/a;)V

    new-instance v0, Lz0/r0;

    invoke-direct {v0, p1}, Lz0/r0;-><init>(Li7/l;)V

    iput-object v0, p0, Lz0/q0;->b:Lz0/r0;

    return-void
.end method

.method public static synthetic g()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lz0/q0;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final h()Ljava/lang/Object;
    .locals 1

    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Lz0/y;->u(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method


# virtual methods
.method public bridge synthetic a()Lz0/t5;
    .locals 1

    invoke-virtual {p0}, Lz0/q0;->i()Lz0/r0;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Lz0/i3;
    .locals 8

    new-instance v0, Lz0/i3;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lz0/i3;-><init>(Lz0/f0;Ljava/lang/Object;ZLz0/a5;Lz0/h2;Li7/l;Z)V

    return-object v0
.end method

.method public i()Lz0/r0;
    .locals 1

    iget-object v0, p0, Lz0/q0;->b:Lz0/r0;

    return-object v0
.end method
