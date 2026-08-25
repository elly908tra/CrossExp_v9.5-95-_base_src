.class public abstract Lg0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lg0/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg0/w1$b;->x:Lg0/w1$b;

    invoke-static {v0}, Lg0/w1;->a(Li7/l;)Lg0/v1;

    move-result-object v0

    new-instance v1, Lg0/w1$c;

    invoke-direct {v1, v0}, Lg0/w1$c;-><init>(Lg0/v1;)V

    sput-object v1, Lg0/w1;->a:Lg0/v1;

    return-void
.end method

.method public static final a(Li7/l;)Lg0/v1;
    .locals 1

    new-instance v0, Lg0/w1$a;

    invoke-direct {v0, p0}, Lg0/w1$a;-><init>(Li7/l;)V

    return-object v0
.end method

.method public static final b()Lg0/v1;
    .locals 1

    sget-object v0, Lg0/w1;->a:Lg0/v1;

    return-object v0
.end method
