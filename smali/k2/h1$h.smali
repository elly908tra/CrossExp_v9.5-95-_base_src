.class final Lk2/h1$h;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/h1;->o2()Li7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/h1;


# direct methods
.method constructor <init>(Lk2/h1;)V
    .locals 0

    iput-object p1, p0, Lk2/h1$h;->d:Lk2/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk2/h1$h;->d:Lk2/h1;

    invoke-static {v0}, Lk2/h1;->O1(Lk2/h1;)Lt1/i1;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lk2/h1$h;->d:Lk2/h1;

    invoke-static {v2}, Lk2/h1;->P1(Lk2/h1;)Lw1/c;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lk2/h1;->N1(Lk2/h1;Lt1/i1;Lw1/c;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/h1$h;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
