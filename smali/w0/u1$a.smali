.class final Lw0/u1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/u1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/u1$a;

    invoke-direct {v0}, Lw0/u1$a;-><init>()V

    sput-object v0, Lw0/u1$a;->d:Lw0/u1$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lu2/y2;
    .locals 1

    invoke-static {}, Ly0/f0;->a()Lu2/y2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/u1$a;->a()Lu2/y2;

    move-result-object v0

    return-object v0
.end method
