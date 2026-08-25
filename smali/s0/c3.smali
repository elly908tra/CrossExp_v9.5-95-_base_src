.class public final synthetic Ls0/c3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/o5;

.field public final synthetic d:Ls0/m2;

.field public final synthetic f:Lt/q;


# direct methods
.method public synthetic constructor <init>(Lz0/o5;Ls0/m2;Lt/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/c3;->c:Lz0/o5;

    iput-object p2, p0, Ls0/c3;->d:Ls0/m2;

    iput-object p3, p0, Ls0/c3;->f:Lt/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0/c3;->c:Lz0/o5;

    iget-object v1, p0, Ls0/c3;->d:Ls0/m2;

    iget-object v2, p0, Ls0/c3;->f:Lt/q;

    check-cast p1, Lt/o;

    invoke-static {v0, v1, v2, p1}, Ls0/h3;->l(Lz0/o5;Ls0/m2;Lt/q;Lt/o;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
