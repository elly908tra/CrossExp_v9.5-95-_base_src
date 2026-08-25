.class public final Lk1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Li7/l;

.field private final b:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/a;->a:Li7/l;

    iput-object p2, p0, Lk1/a;->b:Li7/l;

    return-void
.end method


# virtual methods
.method public final a()Li7/l;
    .locals 1

    iget-object v0, p0, Lk1/a;->a:Li7/l;

    return-object v0
.end method

.method public final b()Li7/l;
    .locals 1

    iget-object v0, p0, Lk1/a;->b:Li7/l;

    return-object v0
.end method
