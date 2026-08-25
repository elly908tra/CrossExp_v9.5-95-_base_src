.class public final Lu2/e$b$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/e$b$b;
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

    invoke-direct {p0}, Lu2/e$b$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lu2/e$d;)Lu2/e$b$b;
    .locals 4

    new-instance v0, Lu2/e$b$b;

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lu2/e$d;->h()I

    move-result v2

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result v3

    invoke-virtual {p1}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lu2/e$b$b;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method
