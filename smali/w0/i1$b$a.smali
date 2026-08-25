.class final Lw0/i1$b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/i1$b;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/i1$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/i1$b$a;

    invoke-direct {v0}, Lw0/i1$b$a;-><init>()V

    sput-object v0, Lw0/i1$b$a;->d:Lw0/i1$b$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lr2/a0;->L(Lr2/c0;Z)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/c0;

    invoke-virtual {p0, p1}, Lw0/i1$b$a;->a(Lr2/c0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
