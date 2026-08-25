.class final Lk2/v1$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/v1;-><init>(Li7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lk2/v1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/v1$d;

    invoke-direct {v0}, Lk2/v1$d;-><init>()V

    sput-object v0, Lk2/v1$d;->d:Lk2/v1$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/n0;)V
    .locals 3

    invoke-virtual {p1}, Lk2/n0;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lk2/n0;->C1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/n0;

    invoke-virtual {p0, p1}, Lk2/v1$d;->a(Lk2/n0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
