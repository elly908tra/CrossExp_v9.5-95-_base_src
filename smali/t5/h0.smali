.class public final synthetic Lt5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/p;

.field public final synthetic d:Lg3/t;

.field public final synthetic f:F

.field public final synthetic g:Lt1/i3;


# direct methods
.method public synthetic constructor <init>(Li7/p;Lg3/t;FLt1/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/h0;->c:Li7/p;

    iput-object p2, p0, Lt5/h0;->d:Lg3/t;

    iput p3, p0, Lt5/h0;->f:F

    iput-object p4, p0, Lt5/h0;->g:Lt1/i3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt5/h0;->c:Li7/p;

    iget-object v1, p0, Lt5/h0;->d:Lg3/t;

    iget v2, p0, Lt5/h0;->f:F

    iget-object v3, p0, Lt5/h0;->g:Lt1/i3;

    check-cast p1, Lt1/i1;

    invoke-static {v0, v1, v2, v3, p1}, Lt5/j0;->b(Li7/p;Lg3/t;FLt1/i3;Lt1/i1;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
