.class final Lx7/r$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/r;->e()Li7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lx7/r$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx7/r$d;

    invoke-direct {v0}, Lx7/r$d;-><init>()V

    sput-object v0, Lx7/r$d;->d:Lx7/r$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx7/r$d;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
