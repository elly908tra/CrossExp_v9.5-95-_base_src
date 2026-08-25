.class final Lx1/m$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/m;-><init>(Lx1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx1/m;


# direct methods
.method constructor <init>(Lx1/m;)V
    .locals 0

    iput-object p1, p0, Lx1/m$a;->d:Lx1/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lx1/l;)V
    .locals 0

    iget-object p1, p0, Lx1/m$a;->d:Lx1/m;

    invoke-static {p1}, Lx1/m;->e(Lx1/m;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx1/l;

    invoke-virtual {p0, p1}, Lx1/m$a;->a(Lx1/l;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
