.class public final synthetic Lg0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lg0/j2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/i2;->c:Ljava/util/List;

    iput-object p2, p0, Lg0/i2;->d:Lg0/j2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/i2;->c:Ljava/util/List;

    iget-object v1, p0, Lg0/i2;->d:Lg0/j2;

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-static {v0, v1, p1}, Lg0/j2;->a(Ljava/util/List;Lg0/j2;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
