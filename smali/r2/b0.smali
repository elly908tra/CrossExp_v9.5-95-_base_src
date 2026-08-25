.class public final Lr2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Li7/p;

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/b0;->a:Ljava/lang/String;

    iput-object p2, p0, Lr2/b0;->b:Li7/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li7/p;ILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lr2/b0$a;->d:Lr2/b0$a;

    :cond_0
    invoke-direct {p0, p1, p2}, Lr2/b0;-><init>(Ljava/lang/String;Li7/p;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lr2/b0;-><init>(Ljava/lang/String;Li7/p;ILj7/h;)V

    iput-boolean p2, p0, Lr2/b0;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLi7/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lr2/b0;-><init>(Ljava/lang/String;Li7/p;)V

    iput-boolean p2, p0, Lr2/b0;->c:Z

    iput-object p4, p0, Lr2/b0;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLi7/p;Ljava/lang/String;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lr2/b0;-><init>(Ljava/lang/String;ZLi7/p;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr2/b0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr2/b0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lr2/b0;->c:Z

    return v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr2/b0;->b:Li7/p;

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lr2/c0;Lq7/j;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p3}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AccessibilityKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
