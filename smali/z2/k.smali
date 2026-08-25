.class public final synthetic Lz2/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz2/i;

.field public final synthetic d:Lz2/l;


# direct methods
.method public synthetic constructor <init>(Lz2/i;Lz2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/k;->c:Lz2/i;

    iput-object p2, p0, Lz2/k;->d:Lz2/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz2/k;->c:Lz2/i;

    iget-object v1, p0, Lz2/k;->d:Lz2/l;

    check-cast p1, Lz2/i;

    invoke-static {v0, v1, p1}, Lz2/l;->a(Lz2/i;Lz2/l;Lz2/i;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
