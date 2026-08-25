.class public abstract Lk2/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/p$a;

    invoke-direct {v0}, Lk2/p$a;-><init>()V

    sput-object v0, Lk2/p;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lk2/p;->a:Ljava/util/Comparator;

    return-object v0
.end method
