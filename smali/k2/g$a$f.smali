.class final Lk2/g$a$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lk2/g$a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/g$a$f;

    invoke-direct {v0}, Lk2/g$a$f;-><init>()V

    sput-object v0, Lk2/g$a$f;->d:Lk2/g$a$f;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/g;Lz0/k0;)V
    .locals 0

    invoke-interface {p1, p2}, Lk2/g;->r(Lz0/k0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/g;

    check-cast p2, Lz0/k0;

    invoke-virtual {p0, p1, p2}, Lk2/g$a$f;->a(Lk2/g;Lz0/k0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
