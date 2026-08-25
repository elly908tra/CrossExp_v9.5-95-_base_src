.class public Lr3/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr3/j$a;->a:I

    iput-object p2, p0, Lr3/j$a;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I[Lr3/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr3/j$a;->a:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lr3/j$a;->b:Ljava/util/List;

    return-void
.end method

.method static a(ILjava/util/List;)Lr3/j$a;
    .locals 1

    new-instance v0, Lr3/j$a;

    invoke-direct {v0, p0, p1}, Lr3/j$a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method static b(I[Lr3/j$b;)Lr3/j$a;
    .locals 1

    new-instance v0, Lr3/j$a;

    invoke-direct {v0, p0, p1}, Lr3/j$a;-><init>(I[Lr3/j$b;)V

    return-object v0
.end method


# virtual methods
.method public c()[Lr3/j$b;
    .locals 2

    iget-object v0, p0, Lr3/j$a;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr3/j$b;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lr3/j$a;->a:I

    return v0
.end method
