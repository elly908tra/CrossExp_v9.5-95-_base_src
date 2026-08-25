.class final Lr6/y0$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/y0;->c0(Li7/l;Li7/l;IJLz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;

.field final synthetic d:Lz0/h2;


# direct methods
.method constructor <init>(Li7/l;Lz0/h2;)V
    .locals 0

    iput-object p1, p0, Lr6/y0$d;->c:Li7/l;

    iput-object p2, p0, Lr6/y0$d;->d:Lz0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lr6/y0$d;->d:Lz0/h2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr6/y0;->C0(Lz0/h2;Z)V

    iget-object v0, p0, Lr6/y0$d;->c:Li7/l;

    invoke-static {p1, p2}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr6/y0$d;->a(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
