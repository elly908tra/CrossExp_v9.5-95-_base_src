.class final Lr2/g0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr2/g0;->b(Lr2/s;Ljava/util/ArrayList;Li7/l;Li7/l;Landroidx/collection/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lr2/g0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/g0$b;

    invoke-direct {v0}, Lr2/g0$b;-><init>()V

    sput-object v0, Lr2/g0$b;->d:Lr2/g0$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lr2/g0$b;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
