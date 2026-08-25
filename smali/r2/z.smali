.class public final Lr2/z;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# static fields
.field public static final d:Lr2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/z;

    invoke-direct {v0}, Lr2/z;-><init>()V

    sput-object v0, Lr2/z;->d:Lr2/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/a;Lr2/a;)Lr2/a;
    .locals 2

    new-instance v0, Lr2/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr2/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lr2/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr2/a;->a()Lw6/e;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lr2/a;->a()Lw6/e;

    move-result-object p1

    :cond_3
    invoke-direct {v0, v1, p1}, Lr2/a;-><init>(Ljava/lang/String;Lw6/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/a;

    check-cast p2, Lr2/a;

    invoke-virtual {p0, p1, p2}, Lr2/z;->a(Lr2/a;Lr2/a;)Lr2/a;

    move-result-object p1

    return-object p1
.end method
