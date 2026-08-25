.class final Lr2/x$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lr2/x$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/x$c;

    invoke-direct {v0}, Lr2/x$c;-><init>()V

    sput-object v0, Lr2/x$c;->d:Lr2/x$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ln1/k0;Ln1/k0;)Ln1/k0;
    .locals 0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln1/k0;

    check-cast p2, Ln1/k0;

    invoke-virtual {p0, p1, p2}, Lr2/x$c;->a(Ln1/k0;Ln1/k0;)Ln1/k0;

    move-result-object p1

    return-object p1
.end method
