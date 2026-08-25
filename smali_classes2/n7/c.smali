.class public abstract Ln7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/c$a;
    }
.end annotation


# static fields
.field public static final c:Ln7/c$a;

.field private static final d:Ln7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln7/c$a;-><init>(Lj7/h;)V

    sput-object v0, Ln7/c;->c:Ln7/c$a;

    sget-object v0, Ld7/b;->a:Ld7/a;

    invoke-virtual {v0}, Ld7/a;->b()Ln7/c;

    move-result-object v0

    sput-object v0, Ln7/c;->d:Ln7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ln7/c;
    .locals 1

    sget-object v0, Ln7/c;->d:Ln7/c;

    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method
