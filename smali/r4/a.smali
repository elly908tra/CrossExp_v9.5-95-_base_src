.class public abstract Lr4/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/a$a;,
        Lr4/a$b;
    }
.end annotation


# static fields
.field public static final a:Lr4/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4/a$b;-><init>(Lj7/h;)V

    sput-object v0, Lr4/a;->a:Lr4/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lr4/a;
    .locals 1

    sget-object v0, Lr4/a;->a:Lr4/a$b;

    invoke-virtual {v0, p0}, Lr4/a$b;->a(Landroid/content/Context;)Lr4/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method
