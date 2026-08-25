.class public final Lw/n$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw/n$b;->a:J

    return-void
.end method

.method public synthetic constructor <init>(JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw/n$b;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lw/n$b;->a:J

    return-wide v0
.end method
