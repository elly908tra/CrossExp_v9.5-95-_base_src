.class final synthetic Lq0/i2$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final y:Lq0/i2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/i2$a;

    invoke-direct {v0}, Lq0/i2$a;-><init>()V

    sput-object v0, Lq0/i2$a;->y:Lq0/i2$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lq0/d2;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lq0/i2$a;->m(Landroid/view/View;)Lq0/d2;

    move-result-object p1

    return-object p1
.end method

.method public final m(Landroid/view/View;)Lq0/d2;
    .locals 1

    new-instance v0, Lq0/d2;

    invoke-direct {v0, p1}, Lq0/d2;-><init>(Landroid/view/View;)V

    return-object v0
.end method
