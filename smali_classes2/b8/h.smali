.class public abstract Lb8/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:J

.field public d:Lb8/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Lb8/l;->g:Lb8/i;

    invoke-direct {p0, v0, v1, v2}, Lb8/h;-><init>(JLb8/i;)V

    return-void
.end method

.method public constructor <init>(JLb8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb8/h;->c:J

    iput-object p3, p0, Lb8/h;->d:Lb8/i;

    return-void
.end method
