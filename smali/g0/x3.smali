.class public final synthetic Lg0/x3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/h2;

.field public final synthetic d:Lw/l;


# direct methods
.method public synthetic constructor <init>(Lz0/h2;Lw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/x3;->c:Lz0/h2;

    iput-object p2, p0, Lg0/x3;->d:Lw/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/x3;->c:Lz0/h2;

    iget-object v1, p0, Lg0/x3;->d:Lw/l;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, p1}, Lg0/z3$a;->a(Lz0/h2;Lw/l;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
