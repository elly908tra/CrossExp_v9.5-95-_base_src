.class public final Lp7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lp7/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lp7/d;
    .locals 1

    new-instance v0, Lp7/d;

    invoke-direct {v0, p1, p2, p3}, Lp7/d;-><init>(III)V

    return-object v0
.end method
