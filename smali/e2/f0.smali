.class public final Le2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;

.field private c:Landroid/view/MotionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le2/f0;->a:J

    iput-object p3, p0, Le2/f0;->b:Ljava/util/List;

    iput-object p4, p0, Le2/f0;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Le2/f0;->c:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le2/f0;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Le2/f0;->c:Landroid/view/MotionEvent;

    return-void
.end method
