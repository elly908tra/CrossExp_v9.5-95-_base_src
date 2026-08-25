.class public final synthetic Lq0/x1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/g0;

.field public final synthetic d:Lj7/g0;


# direct methods
.method public synthetic constructor <init>(Lj7/g0;Lj7/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/x1;->c:Lj7/g0;

    iput-object p2, p0, Lq0/x1;->d:Lj7/g0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq0/x1;->c:Lj7/g0;

    iget-object v1, p0, Lq0/x1;->d:Lj7/g0;

    check-cast p1, Ls7/h;

    invoke-static {v0, v1, p1}, Lq0/y1;->a(Lj7/g0;Lj7/g0;Ls7/h;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
