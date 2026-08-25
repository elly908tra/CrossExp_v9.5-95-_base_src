.class public final synthetic Lo6/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lt6/h;

.field public final synthetic d:Lz0/h2;

.field public final synthetic f:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lt6/h;Lz0/h2;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/p0;->c:Lt6/h;

    iput-object p2, p0, Lo6/p0;->d:Lz0/h2;

    iput-object p3, p0, Lo6/p0;->f:Li7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo6/p0;->c:Lt6/h;

    iget-object v1, p0, Lo6/p0;->d:Lz0/h2;

    iget-object v2, p0, Lo6/p0;->f:Li7/l;

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lo6/c2;->i(Lt6/h;Lz0/h2;Li7/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
