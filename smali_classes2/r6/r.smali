.class public final synthetic Lr6/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Li7/l;

.field public final synthetic f:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(JLi7/l;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr6/r;->c:J

    iput-object p3, p0, Lr6/r;->d:Li7/l;

    iput-object p4, p0, Lr6/r;->f:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lr6/r;->c:J

    iget-object v2, p0, Lr6/r;->d:Li7/l;

    iget-object v3, p0, Lr6/r;->f:Lz0/h2;

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lr6/y0;->p(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
