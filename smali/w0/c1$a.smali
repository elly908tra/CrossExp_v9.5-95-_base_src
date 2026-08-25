.class final Lw0/c1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/c1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/c1$a;

    invoke-direct {v0}, Lw0/c1$a;-><init>()V

    sput-object v0, Lw0/c1$a;->d:Lw0/c1$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw0/b1;
    .locals 8

    new-instance v0, Lw0/b1;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lw0/b1;-><init>(Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ILj7/h;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/c1$a;->a()Lw0/b1;

    move-result-object v0

    return-object v0
.end method
