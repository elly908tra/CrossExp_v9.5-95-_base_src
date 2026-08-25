.class final Lw0/u0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/u0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/u0$a;

    invoke-direct {v0}, Lw0/u0$a;-><init>()V

    sput-object v0, Lw0/u0$a;->d:Lw0/u0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw0/s0;
    .locals 6

    new-instance v0, Lw0/s0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lw0/s0;-><init>(JLv0/h;ILj7/h;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/u0$a;->a()Lw0/s0;

    move-result-object v0

    return-object v0
.end method
