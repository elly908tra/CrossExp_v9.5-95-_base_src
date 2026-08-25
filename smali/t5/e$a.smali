.class final synthetic Lt5/e$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/e;->e(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final y:Lt5/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5/e$a;

    invoke-direct {v0}, Lt5/e$a;-><init>()V

    sput-object v0, Lt5/e$a;->y:Lt5/e$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "setBrightness(FZ)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lt5/i;

    const-string v3, "setBrightness"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt5/i;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lt5/e$a;->m(Lt5/i;FZ)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lt5/i;FZ)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lt5/i;->s(FZ)V

    return-void
.end method
