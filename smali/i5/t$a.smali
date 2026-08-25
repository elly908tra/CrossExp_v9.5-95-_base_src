.class abstract Li5/t$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Li5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Li5/t;->a()Li5/v;

    move-result-object v0

    sput-object v0, Li5/t$a;->a:Li5/v;

    return-void
.end method
