.class public abstract Lf0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0/c$a;

    invoke-direct {v0}, Lf0/c$a;-><init>()V

    sput-object v0, Lf0/c;->a:Lf0/b;

    return-void
.end method

.method public static final a(I)Lf0/b;
    .locals 1

    new-instance v0, Lf0/e;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lf0/e;-><init>(F)V

    return-object v0
.end method

.method public static final b(F)Lf0/b;
    .locals 2

    new-instance v0, Lf0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf0/d;-><init>(FLj7/h;)V

    return-object v0
.end method
