.class public final Lz5/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ly5/d;


# direct methods
.method constructor <init>(Ljava/util/Map;Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/a$b;->a:Ljava/util/Map;

    iput-object p2, p0, Lz5/a$b;->b:Ly5/d;

    return-void
.end method

.method private b(Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;
    .locals 3

    new-instance v0, Lz5/c;

    iget-object v1, p0, Lz5/a$b;->a:Ljava/util/Map;

    invoke-static {p1}, Lc6/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/x0$c;

    iget-object v2, p0, Lz5/a$b;->b:Ly5/d;

    invoke-direct {v0, v1, p1, v2}, Lz5/c;-><init>(Ljava/util/Map;Landroidx/lifecycle/x0$c;Ly5/d;)V

    return-object v0
.end method


# virtual methods
.method a(Lc/q;Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;
    .locals 0

    invoke-direct {p0, p2}, Lz5/a$b;->b(Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;

    move-result-object p1

    return-object p1
.end method
