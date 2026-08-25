.class public final Lk2/z0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lk2/n0;

.field private final b:Z

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/z0$a;->a:Lk2/n0;

    iput-boolean p2, p0, Lk2/z0$a;->b:Z

    iput-boolean p3, p0, Lk2/z0$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/z0$a;->a:Lk2/n0;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lk2/z0$a;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lk2/z0$a;->b:Z

    return v0
.end method
