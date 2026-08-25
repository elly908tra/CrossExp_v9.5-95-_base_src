.class final synthetic Lg0/w1$b;
.super Lj7/a0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final x:Lg0/w1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/w1$b;

    invoke-direct {v0}, Lg0/w1$b;-><init>()V

    sput-object v0, Lg0/w1$b;->x:Lg0/w1$b;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v1, 0x1

    const-class v2, Lc2/d;

    const-string v3, "isCtrlPressed"

    invoke-direct {p0, v2, v3, v0, v1}, Lj7/a0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc2/b;

    invoke-virtual {p1}, Lc2/b;->f()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-static {p1}, Lc2/d;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
