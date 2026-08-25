.class public final synthetic Lg0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lz2/w0;

.field public final synthetic d:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Lz2/w0;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/m;->c:Lz2/w0;

    iput-object p2, p0, Lg0/m;->d:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/m;->c:Lz2/w0;

    iget-object v1, p0, Lg0/m;->d:Lz0/h2;

    invoke-static {v0, v1}, Lg0/p;->d(Lz2/w0;Lz0/h2;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
