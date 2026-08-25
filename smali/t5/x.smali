.class public final synthetic Lt5/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt1/q1;

.field public final synthetic d:Lt5/i;

.field public final synthetic f:Lz0/h2;

.field public final synthetic g:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/x;->c:Lt1/q1;

    iput-object p2, p0, Lt5/x;->d:Lt5/i;

    iput-object p3, p0, Lt5/x;->f:Lz0/h2;

    iput-object p4, p0, Lt5/x;->g:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt5/x;->c:Lt1/q1;

    iget-object v1, p0, Lt5/x;->d:Lt5/i;

    iget-object v2, p0, Lt5/x;->f:Lz0/h2;

    iget-object v3, p0, Lt5/x;->g:Lz0/h2;

    check-cast p1, Lt5/i;

    invoke-static {v0, v1, v2, v3, p1}, Lt5/b0;->f(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;Lt5/i;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
