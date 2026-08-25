.class final Lz2/a1$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/a1;-><init>(Landroid/view/View;Le2/i;Lz2/v;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lz2/a1$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz2/a1$f;

    invoke-direct {v0}, Lz2/a1$f;-><init>()V

    sput-object v0, Lz2/a1$f;->d:Lz2/a1$f;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz2/s;

    invoke-virtual {p1}, Lz2/s;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Lz2/a1$f;->a(I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
