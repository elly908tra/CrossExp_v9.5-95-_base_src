.class public final Lm0/a;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;


# instance fields
.field private D:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lm0/a;->D:Li7/l;

    return-void
.end method


# virtual methods
.method public U()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm0/b;->a:Lm0/b;

    return-object v0
.end method

.method public final h2()Li7/l;
    .locals 1

    iget-object v0, p0, Lm0/a;->D:Li7/l;

    return-object v0
.end method
