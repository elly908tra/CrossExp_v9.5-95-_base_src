.class public final Lg0/h5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILi7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg0/h5;->a:I

    iput p2, p0, Lg0/h5;->b:I

    iput-object p3, p0, Lg0/h5;->c:Li7/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lg0/h5;->b:I

    return v0
.end method

.method public final b()Li7/a;
    .locals 1

    iget-object v0, p0, Lg0/h5;->c:Li7/a;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lg0/h5;->a:I

    return v0
.end method
