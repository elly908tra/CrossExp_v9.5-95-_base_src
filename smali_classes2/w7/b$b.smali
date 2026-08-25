.class final synthetic Lw7/b$b;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;->d()Lc8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final y:Lw7/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/b$b;

    invoke-direct {v0}, Lw7/b$b;-><init>()V

    sput-object v0, Lw7/b$b;->y:Lw7/b$b;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lw7/b;

    const-string v3, "registerSelectForReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw7/b;

    check-cast p2, Lc8/j;

    invoke-virtual {p0, p1, p2, p3}, Lw7/b$b;->m(Lw7/b;Lc8/j;Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lw7/b;Lc8/j;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lw7/b;->x(Lw7/b;Lc8/j;Ljava/lang/Object;)V

    return-void
.end method
