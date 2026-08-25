.class final Lp/b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lp/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/b$a;

    invoke-direct {v0}, Lp/b$a;-><init>()V

    sput-object v0, Lp/b$a;->d:Lp/b$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu1/c;)Lq/u2;
    .locals 2

    sget-object v0, Lp/b$a$a;->d:Lp/b$a$a;

    new-instance v1, Lp/b$a$b;

    invoke-direct {v1, p1}, Lp/b$a$b;-><init>(Lu1/c;)V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu1/c;

    invoke-virtual {p0, p1}, Lp/b$a;->a(Lu1/c;)Lq/u2;

    move-result-object p1

    return-object p1
.end method
