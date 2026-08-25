.class public final Lk2/j2;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm1/n$c;->W1(I)V

    return-void
.end method


# virtual methods
.method public O1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/j2;->D:Z

    return-void
.end method

.method public Q1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/j2;->D:Z

    return-void
.end method

.method public final h2()Z
    .locals 1

    iget-boolean v0, p0, Lk2/j2;->D:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<tail>"

    return-object v0
.end method
