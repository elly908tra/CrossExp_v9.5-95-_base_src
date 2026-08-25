.class public final synthetic Lg0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/e0;

.field public final synthetic d:Lu2/e$d;

.field public final synthetic f:Lu2/i2;


# direct methods
.method public synthetic constructor <init>(Lj7/e0;Lu2/e$d;Lu2/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/u2;->c:Lj7/e0;

    iput-object p2, p0, Lg0/u2;->d:Lu2/e$d;

    iput-object p3, p0, Lg0/u2;->f:Lu2/i2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/u2;->c:Lj7/e0;

    iget-object v1, p0, Lg0/u2;->d:Lu2/e$d;

    iget-object v2, p0, Lg0/u2;->f:Lu2/i2;

    check-cast p1, Lu2/e$d;

    invoke-static {v0, v1, v2, p1}, Lg0/v2;->a(Lj7/e0;Lu2/e$d;Lu2/i2;Lu2/e$d;)Lu2/e$d;

    move-result-object p1

    return-object p1
.end method
