.class final Lk2/o1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lk2/o1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/o1$a;

    invoke-direct {v0}, Lk2/o1$a;-><init>()V

    sput-object v0, Lk2/o1$a;->d:Lk2/o1$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/o1;)V
    .locals 1

    invoke-virtual {p1}, Lk2/o1;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lk2/o1;->b()Lk2/m1;

    move-result-object p1

    invoke-interface {p1}, Lk2/m1;->a1()V

    :cond_0
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/o1;

    invoke-virtual {p0, p1}, Lk2/o1$a;->a(Lk2/o1;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
