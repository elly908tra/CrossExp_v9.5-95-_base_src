.class final Lf/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lf/b;

.field private final b:Lg/a;


# direct methods
.method public constructor <init>(Lf/b;Lg/a;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contract"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/f$a;->a:Lf/b;

    iput-object p2, p0, Lf/f$a;->b:Lg/a;

    return-void
.end method


# virtual methods
.method public final a()Lf/b;
    .locals 1

    iget-object v0, p0, Lf/f$a;->a:Lf/b;

    return-object v0
.end method

.method public final b()Lg/a;
    .locals 1

    iget-object v0, p0, Lf/f$a;->b:Lg/a;

    return-object v0
.end method
