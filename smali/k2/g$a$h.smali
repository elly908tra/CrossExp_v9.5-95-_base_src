.class final Lk2/g$a$h;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lk2/g$a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/g$a$h;

    invoke-direct {v0}, Lk2/g$a$h;-><init>()V

    sput-object v0, Lk2/g$a$h;->d:Lk2/g$a$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 5

    new-instance v0, Lk2/n0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lk2/n0;-><init>(ZIILj7/h;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/g$a$h;->a()Lk2/n0;

    move-result-object v0

    return-object v0
.end method
