.class final Lq/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/b0;


# instance fields
.field private final a:Lq/l0;


# direct methods
.method public constructor <init>(Lq/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/c0;->a:Lq/l0;

    return-void
.end method


# virtual methods
.method public a(Lq/u2;)Lq/s3;
    .locals 1

    new-instance p1, Lq/y3;

    iget-object v0, p0, Lq/c0;->a:Lq/l0;

    invoke-direct {p1, v0}, Lq/y3;-><init>(Lq/l0;)V

    return-object p1
.end method
