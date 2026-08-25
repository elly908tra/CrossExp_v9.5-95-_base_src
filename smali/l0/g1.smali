.class final Ll0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ll0/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0/g1;

    invoke-direct {v0}, Ll0/g1;-><init>()V

    sput-object v0, Ll0/g1;->a:Ll0/g1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;)V
    .locals 1

    sget-object v0, Ll0/h1;->a:Ll0/h1;

    invoke-virtual {v0, p1}, Ll0/h1;->a(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final b(Landroid/view/View;Ll0/k0;)Landroid/view/ActionMode;
    .locals 2

    sget-object v0, Ll0/h1;->a:Ll0/h1;

    new-instance v1, Ll0/d0;

    invoke-direct {v1, p2}, Ll0/d0;-><init>(Ll0/k0;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p1, v1, p2}, Ll0/h1;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
