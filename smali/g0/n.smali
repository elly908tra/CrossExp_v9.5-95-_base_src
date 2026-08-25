.class public final synthetic Lg0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Lz0/h2;

.field public final synthetic f:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Li7/l;Lz0/h2;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/n;->c:Li7/l;

    iput-object p2, p0, Lg0/n;->d:Lz0/h2;

    iput-object p3, p0, Lg0/n;->f:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/n;->c:Li7/l;

    iget-object v1, p0, Lg0/n;->d:Lz0/h2;

    iget-object v2, p0, Lg0/n;->f:Lz0/h2;

    check-cast p1, Lz2/w0;

    invoke-static {v0, v1, v2, p1}, Lg0/p;->a(Li7/l;Lz0/h2;Lz0/h2;Lz2/w0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
