.class final Lx0/e$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/e;-><init>(JLg3/e;ILi7/p;ILj7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lx0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/e$a;

    invoke-direct {v0}, Lx0/e$a;-><init>()V

    sput-object v0, Lx0/e$a;->d:Lx0/e$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg3/r;Lg3/r;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg3/r;

    check-cast p2, Lg3/r;

    invoke-virtual {p0, p1, p2}, Lx0/e$a;->a(Lg3/r;Lg3/r;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
