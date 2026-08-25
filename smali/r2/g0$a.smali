.class final Lr2/g0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lr2/g0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/g0$a;

    invoke-direct {v0}, Lr2/g0$a;-><init>()V

    sput-object v0, Lr2/g0$a;->d:Lr2/g0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/s;Lr2/s;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Lr2/s;->y()Lr2/l;

    move-result-object p1

    sget-object v0, Lr2/x;->a:Lr2/x;

    invoke-virtual {v0}, Lr2/x;->N()Lr2/b0;

    move-result-object v1

    sget-object v2, Lr2/g0$a$a;->d:Lr2/g0$a$a;

    invoke-virtual {p1, v1, v2}, Lr2/l;->j(Lr2/b0;Li7/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Lr2/s;->y()Lr2/l;

    move-result-object p2

    invoke-virtual {v0}, Lr2/x;->N()Lr2/b0;

    move-result-object v0

    sget-object v1, Lr2/g0$a$b;->d:Lr2/g0$a$b;

    invoke-virtual {p2, v0, v1}, Lr2/l;->j(Lr2/b0;Li7/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/s;

    check-cast p2, Lr2/s;

    invoke-virtual {p0, p1, p2}, Lr2/g0$a;->a(Lr2/s;Lr2/s;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
