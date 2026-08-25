.class public final synthetic Ls6/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Li7/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/u;->c:Li7/l;

    iput-wide p2, p0, Ls6/u;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls6/u;->c:Li7/l;

    iget-wide v1, p0, Ls6/u;->d:J

    invoke-static {v0, v1, v2}, Ls6/z;->d(Li7/l;J)Lw6/z;

    move-result-object v0

    return-object v0
.end method
