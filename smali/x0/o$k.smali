.class final Lx0/o$k;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->a(Lx0/u;Ljava/lang/String;Li7/p;Lz2/h1;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZZZLw/j;Ly/k0;Lw0/q1;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/o5;


# direct methods
.method constructor <init>(Lz0/o5;)V
    .locals 0

    iput-object p1, p0, Lx0/o$k;->d:Lz0/o5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lx0/o$k;->d:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx0/o$k;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
