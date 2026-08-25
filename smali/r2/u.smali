.class public final Lr2/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lr2/s;

.field private final b:Lg3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lr2/s;Lg3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/u;->a:Lr2/s;

    iput-object p2, p0, Lr2/u;->b:Lg3/r;

    return-void
.end method


# virtual methods
.method public final a()Lg3/r;
    .locals 1

    iget-object v0, p0, Lr2/u;->b:Lg3/r;

    return-object v0
.end method

.method public final b()Lr2/s;
    .locals 1

    iget-object v0, p0, Lr2/u;->a:Lr2/s;

    return-object v0
.end method
