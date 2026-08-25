.class public final synthetic Lt5/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Lt5/i;

.field public final synthetic f:Lt1/a3;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/n;->c:Li7/l;

    iput-object p2, p0, Lt5/n;->d:Lt5/i;

    iput-object p3, p0, Lt5/n;->f:Lt1/a3;

    iput-object p4, p0, Lt5/n;->g:Li7/l;

    iput-object p5, p0, Lt5/n;->i:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lt5/n;->c:Li7/l;

    iget-object v1, p0, Lt5/n;->d:Lt5/i;

    iget-object v2, p0, Lt5/n;->f:Lt1/a3;

    iget-object v3, p0, Lt5/n;->g:Li7/l;

    iget-object v4, p0, Lt5/n;->i:Lz0/h2;

    move-object v5, p1

    check-cast v5, Lg3/t;

    invoke-static/range {v0 .. v5}, Lt5/q;->a(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;Lg3/t;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
