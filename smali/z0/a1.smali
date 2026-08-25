.class public final Lz0/a1;
.super Lz0/h3;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Lz0/a5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/a5;Li7/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lz0/h3;-><init>(Li7/a;)V

    iput-object p1, p0, Lz0/a1;->b:Lz0/a5;

    return-void
.end method


# virtual methods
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
    iget-object v4, p0, Lz0/a1;->b:Lz0/a5;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lz0/i3;-><init>(Lz0/f0;Ljava/lang/Object;ZLz0/a5;Lz0/h2;Li7/l;Z)V

    return-object v0
.end method
